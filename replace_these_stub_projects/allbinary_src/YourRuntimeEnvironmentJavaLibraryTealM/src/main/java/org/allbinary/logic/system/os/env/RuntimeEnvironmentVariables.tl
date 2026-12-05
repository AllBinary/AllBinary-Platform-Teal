-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.system.os.env
-- jclass RuntimeEnvironmentVariables extends Object
-- jfield RuntimeEnvironmentVariables logUtil commonStrings
global RuntimeEnvironmentVariables__sinit: integer = 0
function RuntimeEnvironmentVariables__clinit(): integer
    if RuntimeEnvironmentVariables__sinit ~= 0 then return 0 end
    RuntimeEnvironmentVariables__sinit = 1
    Object__clinit()
    return 0
end
function RuntimeEnvironmentVariables__initFields(this: integer): integer
    RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RuntimeEnvironmentVariables__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RuntimeEnvironmentVariables__initFields(this)
    return 0
end
function RuntimeEnvironmentVariables__new_0(): integer
    RuntimeEnvironmentVariables__clinit()
    local this: integer = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
    RuntimeEnvironmentVariables__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RuntimeEnvironmentVariables__m_getTest1_0(this: integer): integer
        do return System__s_getProperty_1__hS(jr_str("java.java.home")) end
    return 0
end
function RuntimeEnvironmentVariables__m_getVariable_1__pS(this: integer, p_var: integer): integer
    local l_var: integer = p_var
        local l_environmentVariables: integer = jm_get_0(this)
        if jexc ~= 0 then do return 0 end end
        do return jm_getProperty_1__hS(l_environmentVariables, l_var) end
    return 0
end
function RuntimeEnvironmentVariables__m_get_0(this: integer): integer
        while true do
            local l_process: integer = 0
            local l_environmentVariables: integer = Properties__new_0()
            if jexc ~= 0 then do break end end
            local l_operatingSystemInterface: integer = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            if jexc ~= 0 then do break end end
            local l_osName: integer = jm_getName_0(l_operatingSystemInterface)
            if jexc ~= 0 then do break end end
            local l_linuxCommand: integer = jr_str("env")
            local l_windowsCommand: integer = jr_str("cmd.exe /c set")
            local l_solarisCommand: integer = l_linuxCommand
            local l_operatingSystems: integer = OperatingSystems__s_getInstance_0()
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)) then
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand)
                if jexc ~= 0 then do break end end
            elseif jt(jb(jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)) then
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
                if jexc ~= 0 then do break end end
            elseif jt(jb(jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)) then
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand)
                if jexc ~= 0 then do break end end
            else
                jthrow(Exception__new_0())
                if jexc ~= 0 then do break end end
            end
            local l_processInputStreamReader: integer = InputStreamReader__new_1(jm_getInputStream_0(l_process))
            if jexc ~= 0 then do break end end
            local l_bufferedReader: integer = BufferedReader__new_1(l_processInputStreamReader)
            if jexc ~= 0 then do break end end
            local l_keyValuePair: integer = 0
            while jt(jb(((function(): integer l_keyValuePair = jm_readLine_0(l_bufferedReader) return l_keyValuePair end)()) ~= 0)) do
                do
                local l_index: integer = String__m_indexOfChar_1(l_keyValuePair, 61)
                if jexc ~= 0 then do break end end
                local l_key: integer = jm_substring_2__hII(l_keyValuePair, 0, l_index)
                if jexc ~= 0 then do break end end
                local l_value: integer = jm_substring_1__hI(l_keyValuePair, ji(l_index + 1))
                if jexc ~= 0 then do break end end
                jm_put_2__hSS(l_environmentVariables, l_key, l_value)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N70404::
            end
            if jexc ~= 0 then do break end end
            do return l_environmentVariables end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RuntimeEnvironmentVariables__m_getTempDir_0(this: integer): integer
        while true do
            do return System__s_getProperty_1__hS(jr_str("java.io.tmpdir")) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getTempDir()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RuntimeEnvironmentVariables__m_getLibraryPath_0(this: integer): integer
        while true do
            do return System__s_getProperty_1__hS(jr_str("java.library.path")) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getLibraryPath()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RuntimeEnvironmentVariables__m_getClassPath_0(this: integer): integer
        while true do
            do return System__s_getProperty_1__hS(jr_str("java.class.path")) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getClassPath()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this: integer, p_libPath: integer): integer
    local l_libPath: integer = p_libPath
        while true do
            local l_existingPath: integer = jm_getLibraryPath_0(this)
            if jexc ~= 0 then do break end end
            System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(":")), l_existingPath))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("updateLibraryPath()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RuntimeEnvironmentVariables__m_getUserHome_0(this: integer): integer
        while true do
            do return System__s_getProperty_1__hS(jr_str("user.home")) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserHome()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RuntimeEnvironmentVariables__m_getUserDir_0(this: integer): integer
        while true do
            do return System__s_getProperty_1__hS(jr_str("user.dir")) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserDir()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RuntimeEnvironmentVariables__m_set_0(this: integer): integer
        while true do
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RuntimeEnvironmentVariables__m_setVariable_2__pSS(this: integer, p_var: integer, p_val: integer): integer
    local l_var: integer = p_var
    local l_val: integer = p_val
        while true do
            local l_process: integer = 0
            local l_operatingSystemInterface: integer = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            if jexc ~= 0 then do break end end
            local l_operatingSystems: integer = OperatingSystems__s_getInstance_0()
            if jexc ~= 0 then do break end end
            local l_osName: integer = jm_getName_0(l_operatingSystemInterface)
            if jexc ~= 0 then do break end end
            local l_windowsCommand: integer = jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), l_var), jr_str("=")), l_val)
            if jt(jb(jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0)) then
                jthrow(Exception__new_0())
                if jexc ~= 0 then do break end end
            elseif jt(jb(jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0)) then
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
                if jexc ~= 0 then do break end end
            elseif jt(jb(jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0)) then
                jthrow(Exception__new_0())
                if jexc ~= 0 then do break end end
            else
                jthrow(Exception__new_0())
                if jexc ~= 0 then do break end end
            end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("setVariable()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

