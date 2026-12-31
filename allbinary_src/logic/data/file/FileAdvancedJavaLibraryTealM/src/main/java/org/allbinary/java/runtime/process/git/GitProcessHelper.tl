--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.java.runtime.process.git
-- jclass GitProcessHelper extends Object
-- jfield GitProcessHelper trackedStrings
global GitProcessHelper__sinit: integer = 0
global GitProcessHelper__sv_instance: integer = 0
function GitProcessHelper__sget_instance(): integer
    GitProcessHelper__clinit()
    return GitProcessHelper__sv_instance
end
function GitProcessHelper__sset_instance(v: integer): integer
    GitProcessHelper__clinit()
    GitProcessHelper__sv_instance = v
    return v
end
function GitProcessHelper__clinit(): integer
    if GitProcessHelper__sinit ~= 0 then return 0 end
    GitProcessHelper__sinit = 1
    Object__clinit()
    GitProcessHelper__sv_instance = GitProcessHelper__new_0()
    return 0
end
function GitProcessHelper__initFields(this: integer): integer
    GitProcessHelper__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GitProcessHelper__s_getInstance_0(): integer
    GitProcessHelper__clinit()
        do return GitProcessHelper__sget_instance() end
    return 0
end
function GitProcessHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GitProcessHelper__initFields(this)
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_THIS_IS_SLOW: integer = jr_str("This is slow consider path exclusion instead")
        jm_putF_3__hSOS(l_logUtil, l_THIS_IS_SLOW, this, jgetf_CONSTRUCTOR(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GitProcessHelper__new_0(): integer
    GitProcessHelper__clinit()
    local this: integer = jnew(jcid_GitProcessHelper, jsize_GitProcessHelper)
    GitProcessHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GitProcessHelper__m_trackedFiles_2__pSS(this: integer, p_rootAsString: integer, p_pathspec: integer): integer
    local l_rootAsString: integer = p_rootAsString
    local l_pathspec: integer = p_pathspec
        do return jm_trackedFiles_3__hSSS(this, l_rootAsString, l_pathspec, jr_str(".java")) end
    return 0
end
function GitProcessHelper__m_trackedFiles_3__pSSS(this: integer, p_rootAsString: integer, p_pathspec: integer, p_suffix: integer): integer
    local l_rootAsString: integer = p_rootAsString
    local l_pathspec: integer = p_pathspec
    local l_suffix: integer = p_suffix
        local l_process: integer = jm_start_0(jm_redirectError_1__hU(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), l_rootAsString, jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), l_pathspec), jgetf_INHERIT(ProcessBuilder__sget_Redirect())))
        if jexc ~= 0 then do return 0 end end
        local l_output: integer = jm_readAllBytes_0(jm_getInputStream_0(l_process))
        if jexc ~= 0 then do return 0 end end
        local l_exitCode: integer = jm_waitFor_0(l_process)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_exitCode ~= 0)) then
            jthrow(IllegalStateException__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("git ls-files failed for ")), l_rootAsString), jr_str(" with exit code ")), l_exitCode))))
            if jexc ~= 0 then do return 0 end end
        end
        local l_files: integer = ArrayList__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_start: integer = 0
        local l_relativePath: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N78452: boolean = true
            while true do
                if not jfirst_N78452 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78452 = false
                if not jt(jb(l_index < jr_alen(l_output))) then break end
                do
            if jt(jb(jr_aget(l_output, l_index) == 0)) then
                l_relativePath = jr_newString1(l_output)
                if jexc ~= 0 then do break end end
                if jt(jm_endsWith_1__hS(l_relativePath, l_suffix)) then
                    jm_add_1__hS(l_files, l_relativePath)
                    if jexc ~= 0 then do break end end
                end
                l_start = ji(l_index + 1)
            end
                end
            ::jcl_N78452::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_files end
    return 0
end
function GitProcessHelper__m_isTracked_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        do
            local l_nativeFile: integer = AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)
            if jexc ~= 0 then goto jtr_N78909 end
            local l_parentFile: integer = jm_getParentFile_0(l_nativeFile)
            if jexc ~= 0 then goto jtr_N78909 end
            local l_process: integer = jm_start_0(jm_redirectErrorStream_1__hZ(ProcessBuilder__new_7(jgetf_GIT_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_CHANGE_DIRECTORY_OPTION(GitProcessHelper__uget_trackedStrings(this)), jm_getPath_0(l_parentFile), jgetf_LIST_FILES_COMMAND(GitProcessHelper__uget_trackedStrings(this)), jgetf_ERROR_UNMATCH_OPTION(GitProcessHelper__uget_trackedStrings(this)), jgetf_PATHSPEC_SEPARATOR(GitProcessHelper__uget_trackedStrings(this)), jm_getName_0(l_nativeFile)), 1))
            if jexc ~= 0 then goto jtr_N78909 end
            jm_readAllBytes_0(jm_getInputStream_0(l_process))
            if jexc ~= 0 then goto jtr_N78909 end
            do local jreturn: integer = jb(jm_waitFor_0(l_process) == 0) if jexc ~= 0 then goto jtr_N78909 end do return jreturn end end
        end
        ::jtr_N78909::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

