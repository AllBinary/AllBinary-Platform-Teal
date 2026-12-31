--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass SetLicenseInitInfo extends Object
-- jfield SetLicenseInitInfo vector
global SetLicenseInitInfo__sinit: integer = 0
global SetLicenseInitInfo__sv_stdinput: integer = 0
function SetLicenseInitInfo__sget_stdinput(): integer
    SetLicenseInitInfo__clinit()
    return SetLicenseInitInfo__sv_stdinput
end
function SetLicenseInitInfo__sset_stdinput(v: integer): integer
    SetLicenseInitInfo__clinit()
    SetLicenseInitInfo__sv_stdinput = v
    return v
end
function SetLicenseInitInfo__clinit(): integer
    if SetLicenseInitInfo__sinit ~= 0 then return 0 end
    SetLicenseInitInfo__sinit = 1
    Object__clinit()
    SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
    return 0
end
function SetLicenseInitInfo__initFields(this: integer): integer
    SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SetLicenseInitInfo__init_1(this: integer, p_options: integer): integer
    local l_options: integer = p_options
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SetLicenseInitInfo__initFields(this)
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 1
            local jfirst_N70452: boolean = true
            while true do
                if not jfirst_N70452 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70452 = false
                if not jt(jb(l_index < jr_alen(l_options))) then break end
                do
            jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70452::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SetLicenseInitInfo__new_1(p_options: integer): integer
    SetLicenseInitInfo__clinit()
    local this: integer = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
    SetLicenseInitInfo__init_1(this, p_options)
    if jexc ~= 0 then return 0 end
    return this
end
function SetLicenseInitInfo__m_getLicenseInitInfo_0(this: integer): integer
        local l_licenseInitInfoUtil: integer = LicenseInitInfoUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil))) then
            do return jm_read_0(l_licenseInitInfoUtil) end
        else
            do return LicenseInitInfo__new_0() end
        end
    return 0
end
function SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO__xBasicArrayList(this: integer, p_licenceServerVector: integer): integer
    local l_licenceServerVector: integer = p_licenceServerVector
        do
            if jt(jb(l_licenceServerVector == 0)) then
                jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want")))
                if jexc ~= 0 then goto jtr_N70819 end
            end
            local l_licenseInitInfo: integer = jm_getLicenseInitInfo_0(this)
            if jexc ~= 0 then goto jtr_N70819 end
            jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))
            if jexc ~= 0 then goto jtr_N70819 end
            jm_clearServers_0(l_licenseInitInfo)
            if jexc ~= 0 then goto jtr_N70819 end
            local l_file: integer = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("licenseservers.txt")))
            if jexc ~= 0 then goto jtr_N70819 end
            local l_reader: integer = FileReader__new_1(l_file)
            if jexc ~= 0 then goto jtr_N70819 end
            local l_lineNumberReader: integer = LineNumberReader__new_1(l_reader)
            if jexc ~= 0 then goto jtr_N70819 end
            while jt(jm_ready_0(l_lineNumberReader)) do
                do
                jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader))
                if jexc ~= 0 then do break end end
                end
                ::jcl_N71141::
            end
            if jexc ~= 0 then goto jtr_N70819 end
            jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
            if jexc ~= 0 then goto jtr_N70819 end
            jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N70819 end
        end
        ::jtr_N70819::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jr_print(jr_concat(jr_str("Error: "), jr_strOf(l_e)))
            if jexc ~= 0 then do return 0 end end
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SetLicenseInitInfo__s_main_1__pA(p_args: integer): integer
    SetLicenseInitInfo__clinit()
    local l_args: integer = p_args
        local l_initInfo: integer = SetLicenseInitInfo__new_1(l_args)
        if jexc ~= 0 then do return 0 end end
        jm_createNewLicenseInitInfo_1__hO__xBasicArrayListD(l_initInfo, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

