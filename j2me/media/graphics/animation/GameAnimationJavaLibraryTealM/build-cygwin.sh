#!/usr/bin/env bash

# Checks and runs the Teal files the Teal converter generated (its own XSL, converter/teal/JavaAsXmlToTeal.xsl, since
# 2026-12-05; before it was the Goose output translated). A project is one whole program: the hand written runtime, the Teal sources of the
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
# s3 (Nim SWT groups precedent): a program over TEAL_SPLIT_LINES lines (default 250000: SWT, 523k lines, needs more than
# the 4 GB a process may use in one tl check) is checked in parts by TealProgramSplitter (header + runtime core + a group
# of files each, the generated functions and main last: every line is checked in one part), each its own tl.exe.
program_lines="$(wc -l < jprogram.tl)"
split_lines="${TEAL_SPLIT_LINES:-250000}"
splitter="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/teal/TealProgramSplitter.java"
split=false
if [ "$program_lines" -gt "$split_lines" ]; then
    split=true
    # s7: -runparts also writes the files of the bounded static initializer run (see the tl run step below)
    parts="$(java -Xmx2g "$splitter" jprogram.tl jpart "${TEAL_PART_LINES:-90000}" -runparts)" || { echo "Teal split failed"; exit 1; }
    # s4: java on Windows ends the line with CR LF: without this seq failed ('5\r') and no part was checked
    parts="$(echo "$parts" | tr -d '\r' | tail -1)"
    case "$parts" in ''|*[!0-9]*) echo "Teal split failed: part count '$parts'"; exit 1;; esac
    [ "$parts" -ge 1 ] || { echo "Teal split failed: no parts"; exit 1; }
    echo "Teal split check: $program_lines lines in $parts parts"
    output=""
    status=0
    errors_total=0
    parts_checked=0
    for part in $(seq 1 "$parts"); do
        part_output="$("$compiler" check "jpart$part.tl" 2>&1 | tr -d '\r')"
        part_status=$?
        parts_checked=$((parts_checked + 1))
        # s5: tl prints "N errors:" before the list and "N errors" after it; stdout and stderr interleave, so the first
        # line can be broken: take the first of either form (once per part)
        part_errors="$(echo "$part_output" | awk '/^[0-9]+ errors?:?$/ {print $1; exit}')"
        case "$part_errors" in ''|*[!0-9]*) part_errors=0;; esac
        [ "$part_status" != "0" ] && [ "$part_errors" = "0" ] && part_errors=1
        errors_total=$((errors_total + part_errors))
        echo "Teal part $part of $parts: $(wc -l < "jpart$part.tl") lines, tl check exit $part_status, errors $part_errors"
        [ "$part_status" != "0" ] && status=$part_status
        output="$output
$part_output"
    done
    echo "Teal split check: $parts_checked of $parts parts checked, errors $errors_total"
    [ "$parts_checked" = "$parts" ] || { echo "Teal split failed: $parts_checked of $parts parts checked"; exit 1; }
    if [ "$errors_total" != "0" ]; then
        output="$errors_total errors:
$(echo "$output" | grep -E '^jpart[0-9]+\.tl:[0-9]+:[0-9]+: ' | grep -v ': unused \|: variable .* is never\|warning')
-----"
    fi
else
    output="$("$compiler" check jprogram.tl 2>&1)"
    status=$?
fi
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
    if [ "$split" = "true" ]; then
        # s7: one tl gen + tl run of the whole split program (SWT 527k lines) passed the 3900 MB process cap and the
        # timeout. Bounded instead: tl gen of every checked file part (jpartK.tl -> jpartK.lua) and of jpartdefs.tl (the
        # last part without its main program); then one process per file part K: tl run jpartrunK.lua loads the Lua of
        # every part plus jpartdefs.lua into one Lua state (every function of the program is defined) and runs
        # jpartclinitK.lua = the main program's static initializer blocks of the classes defined in part K, in the main
        # program's order. Every static initializer of the main program runs, in exactly one of the processes: the counts
        # of the K runs must add up to the main program's count (jpartrunparts.txt "total"), and every run must print its
        # marker. A static initializer sees the static state of its own part's earlier initializers only.
        run_parts="$(awk '$1 == "parts" {print $2}' jpartrunparts.txt | tr -d '\r')"
        run_total="$(awk '$1 == "total" {print $2}' jpartrunparts.txt | tr -d '\r')"
        case "$run_parts" in ''|*[!0-9]*) run_parts=0;; esac
        case "$run_total" in ''|*[!0-9]*) run_total=-1;; esac
        run=""
        run_status=0
        gen_files="defs"
        for part in $(seq 1 "$run_parts"); do
            gen_files="$gen_files $part"
        done
        for part in $gen_files; do
            "$compiler" -q gen "jpart$part.tl" -o "jpart$part.lua" > "jgen$part.log" 2>&1
            gen_status=$?
            if [ "$gen_status" != "0" ] || [ ! -s "jpart$part.lua" ]; then
                echo "Teal split run: tl gen of jpart$part.tl failed (exit $gen_status)"
                tail -5 "jgen$part.log"
                run_status=1
            fi
        done
        runs_done=0
        clinits_run=0
        if [ "$run_status" = "0" ]; then
            for part in $(seq 1 "$run_parts"); do
                part_run="$(timeout "$run_timeout" "$compiler" -q --wdisable unused run "jpartrun$part.lua" 2>&1 | tr -d '\r')"
                # pipefail (top of the script): the status is tl's (or timeout's 124), not tr's
                part_status=$?
                part_count="$(echo "$part_run" | awk -v p="$part" '$0 ~ "^Teal static initializers run part " p ": [0-9]+$" {print $NF; exit}')"
                echo "Teal run part $part of $run_parts: exit $part_status, static initializers ${part_count:-none}"
                echo "$part_run" | grep -v '^Teal static initializers run part \|^=*$\|^-*$\|warnings*:$\|: unused' | tail -3
                if [ "$part_status" != "0" ] || [ -z "$part_count" ]; then
                    [ "$part_status" != "0" ] && run_status=$part_status || run_status=1
                else
                    runs_done=$((runs_done + 1))
                    clinits_run=$((clinits_run + part_count))
                fi
            done
        fi
        echo "Teal split run: $runs_done of $run_parts parts run, static initializers $clinits_run of $run_total"
        if [ "$run_status" = "0" ] && [ "$runs_done" = "$run_parts" ] && [ "$run_parts" -ge 1 ] && [ "$clinits_run" = "$run_total" ]; then
            run="Teal static initializers run: $clinits_run"
        else
            [ "$run_status" = "0" ] && run_status=1
        fi
    else
        run="$(timeout "$run_timeout" "$compiler" -q --wdisable unused run jprogram.tl 2>&1)"
        run_status=$?
    fi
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
