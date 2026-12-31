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
-- jclass PrintLicenseInitInfo extends Object
global PrintLicenseInitInfo__sinit: integer = 0
global PrintLicenseInitInfo__sv_PATH: integer = 0
function PrintLicenseInitInfo__sget_PATH(): integer
    PrintLicenseInitInfo__clinit()
    return PrintLicenseInitInfo__sv_PATH
end
function PrintLicenseInitInfo__sset_PATH(v: integer): integer
    PrintLicenseInitInfo__clinit()
    PrintLicenseInitInfo__sv_PATH = v
    return v
end
function PrintLicenseInitInfo__clinit(): integer
    if PrintLicenseInitInfo__sinit ~= 0 then return 0 end
    PrintLicenseInitInfo__sinit = 1
    Object__clinit()
    PrintLicenseInitInfo__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
end
function PrintLicenseInitInfo__initFields(this: integer): integer
    return 0
end
function PrintLicenseInitInfo__init_1(this: integer, p_options: integer): integer
    local l_options: integer = p_options
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PrintLicenseInitInfo__initFields(this)
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PrintLicenseInitInfo__new_1(p_options: integer): integer
    PrintLicenseInitInfo__clinit()
    local this: integer = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
    PrintLicenseInitInfo__init_1(this, p_options)
    if jexc ~= 0 then return 0 end
    return this
end
function PrintLicenseInitInfo__m_getLicenseInitInfo_0(this: integer): integer
        local l_licenseInitInfoUtil: integer = LicenseInitInfoUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil))) then
            do return jm_read_0(l_licenseInitInfoUtil) end
        else
            jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0(l_licenseInitInfoUtil)))
            if jexc ~= 0 then do return 0 end end
            do return LicenseInitInfo__new_0() end
        end
    return 0
end
function PrintLicenseInitInfo__m_printInitInfo_0(this: integer): integer
        do
            local l_licenseInitInfo: integer = jm_getLicenseInitInfo_0(this)
            if jexc ~= 0 then goto jtr_N68425 end
            jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0(l_licenseInitInfo)))
            if jexc ~= 0 then goto jtr_N68425 end
            local l_list: integer = jm_getServerList_0(l_licenseInitInfo)
            if jexc ~= 0 then goto jtr_N68425 end
            local l_size: integer = jm_size_0(l_list)
            if jexc ~= 0 then goto jtr_N68425 end
            do
                local l_index: integer = 0
                local jfirst_N68630: boolean = true
                while true do
                    if not jfirst_N68630 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68630 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(jm_get_1__hI(l_list, l_index))))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68630::
                end
            end
            if jexc ~= 0 then goto jtr_N68425 end
        end
        ::jtr_N68425::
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
function PrintLicenseInitInfo__s_main_1__pA(p_args: integer): integer
    PrintLicenseInitInfo__clinit()
    local l_args: integer = p_args
        local l_initInfo: integer = PrintLicenseInitInfo__new_1(l_args)
        if jexc ~= 0 then do return 0 end end
        jm_printInitInfo_0(l_initInfo)
        if jexc ~= 0 then do return 0 end end
    return 0
end

