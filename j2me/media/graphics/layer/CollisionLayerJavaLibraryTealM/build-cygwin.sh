#!/usr/bin/env bash

# Checks and runs the Teal files the Teal converter generated. The Teal files are the Goose converter's output translated
# to Teal (typed Lua), so a project is one program like Goose: the hand written runtime, the Teal sources of the
# dependencies (META-INF/teal/src of their jars) and this project are copied to one tree and TealProgramGenerator writes
# jprogram.tl (class ids, a global declaration of every function, hoisted globals, the runtime, every file, method
# dispatchers, field accessors, and a main that runs the static initializer of every class; classes of dependencies Maven
# does not add are reported). tl check type checks it (an unknown name, a type error or a wrong argument count fails the
# project; every function is checked, also the ones nothing calls), then tl run runs it (Lua 5.4 inside tl.exe: it sets
# up the runtime and runs the static initializer of every class; an uncaught exception or a Lua error fails the project).
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# The compiler is tl.exe (TEAL_EXE in the environment overrides it); the flags are the run's timeout in seconds.

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "${TEAL_EXE:-$6}")"
run_timeout="${7:-300}"
case "$run_timeout" in ''|*[!0-9]*) run_timeout=300;; esac
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/teal/TealProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Teal sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /.tl$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^function /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Teal duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Teal files: $(find "$source_dir" -type f -name '*.tl' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/tealXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.tl -clinits)" || { echo "$generated"; exit 1; }
echo "$generated" | grep -v 'same name interface'
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^-- j(class|interface) [A-Za-z0-9_]+" -r --include='*.tl' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.tl "$object_dir/"

# tl check: parse and type check of the whole program (every function, also the ones nothing calls). Any error fails the
# project (tl exits 1 and lists them after "N errors:"); warnings (unused arguments ...) are not counted.
output="$("$compiler" check jprogram.tl 2>&1)"
status=$?
errors="$(echo "$output" | sed -n -E 's/^([0-9]+) errors?:$/\1/p' | head -1)"
[ -z "$errors" ] && errors=0
if [ "$errors" != "0" ]; then
    echo "$output" | sed -n '/^[0-9]* errors*:$/,/^-----/p' | head -200
fi
if [ "$status" != "0" ] && [ "$errors" = "0" ]; then
    echo "$output" | grep -v ': unused \|: variable .* is never\|^jprogram.tl:.*warning' | tail -20
    errors=1
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have (stubbed), a function defined twice or a call with another argument
# count: the project fails, so the dependency is added or the converter is fixed
stubbed="$(echo "$generated" | grep -c -E '^Teal (missing class|unresolved|duplicate function|arity):')"
errors=$((errors + stubbed))
run_status=0
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    # tl run: the runtime setup and the static initializer of every class (the last line says how many ran)
    run="$(timeout "$run_timeout" "$compiler" -q --wdisable unused run jprogram.tl 2>&1)"
    run_status=$?
    echo "$run" | grep -v '^jprogram.tl:[0-9]*:[0-9]*: unused\|^=*$\|^-*$\|warnings*:$' | tail -5
    if [ "$run_status" = "0" ] && ! echo "$run" | grep -q '^Teal static initializers run: '; then
        run_status=1
    fi
    [ "$run_status" != "0" ] && echo "Teal run failed: exit $run_status"
fi
if [ "$status" = "0" ] && [ "$errors" = "0" ] && [ "$run_status" = "0" ]; then
    echo "Teal checked: $artifact"
    exit 0
fi
echo "Teal errors: $errors (tl check exit $status, run exit $run_status)"
echo "Teal build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
