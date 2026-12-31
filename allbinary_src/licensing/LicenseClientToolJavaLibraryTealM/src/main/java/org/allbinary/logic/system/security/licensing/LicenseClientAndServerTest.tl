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
-- jclass LicenseClientAndServerTest extends Object
-- jfield LicenseClientAndServerTest lockObject logUtil vector
global LicenseClientAndServerTest__sinit: integer = 0
function LicenseClientAndServerTest__clinit(): integer
    if LicenseClientAndServerTest__sinit ~= 0 then return 0 end
    LicenseClientAndServerTest__sinit = 1
    Object__clinit()
    return 0
end
function LicenseClientAndServerTest__initFields(this: integer): integer
    LicenseClientAndServerTest__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseClientAndServerTest__init_1(this: integer, p_options: integer): integer
    local l_options: integer = p_options
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LicenseClientAndServerTest__initFields(this)
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 1
            local jfirst_N69657: boolean = true
            while true do
                if not jfirst_N69657 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69657 = false
                if not jt(jb(l_index < jr_alen(l_options))) then break end
                do
            jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69657::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jr_alen(l_options) < 2)) then
            local l_file: integer = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("testlicenseservers.txt")))
            if jexc ~= 0 then do return 0 end end
            local l_reader: integer = FileReader__new_1(l_file)
            if jexc ~= 0 then do return 0 end end
            local l_lineNumberReader: integer = LineNumberReader__new_1(l_reader)
            if jexc ~= 0 then do return 0 end end
            while jt(jm_ready_0(l_lineNumberReader)) do
                do
                jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader))
                if jexc ~= 0 then do break end end
                end
                ::jcl_N69985::
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LicenseClientAndServerTest__new_1(p_options: integer): integer
    LicenseClientAndServerTest__clinit()
    local this: integer = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
    LicenseClientAndServerTest__init_1(this, p_options)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseClientAndServerTest__m_test_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_list: integer = BasicArrayListD__new_0()
                if jexc ~= 0 then goto jtr_N70166 end
                local l_TESTING: integer = jr_str("Testing with new licence:<br/>")
                local l_PROCESSING: integer = jr_str("Processing: <br/>")
                local l_END: integer = jr_str("<br/>End<br/>")
                local l_RESULT: integer = jr_str("Test Result: ")
                local l_size: integer = jm_size_0(LicenseClientAndServerTest__uget_vector(this))
                if jexc ~= 0 then goto jtr_N70166 end
                do
                    local l_index: integer = 0
                    local jfirst_N70414: boolean = true
                    while true do
                        if not jfirst_N70414 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N70414 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    jm_append_1__hS(l_stringBuffer, l_TESTING)
                    if jexc ~= 0 then do break end end
                    local l_serverName: integer = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index)
                    if jexc ~= 0 then do break end end
                    do
                        local l_licenseInitInfo: integer = LicenseInitInfo__new_0()
                        if jexc ~= 0 then goto jtr_N70522 end
                        jm_addServer_1__hS(l_licenseInitInfo, l_serverName)
                        if jexc ~= 0 then goto jtr_N70522 end
                        jm_write_1__hO__xLicenseInitInfo(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
                        if jexc ~= 0 then goto jtr_N70522 end
                        local l_abeClientInformation: integer = AbeClientInformationInterfaceFactory__s_getInstance_0()
                        if jexc ~= 0 then goto jtr_N70522 end
                        local l_xmlRpcAbeLicenseClient: integer = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
                        if jexc ~= 0 then goto jtr_N70522 end
                        local l_abeLicenseInterface: integer = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
                        if jexc ~= 0 then goto jtr_N70522 end
                        if jt(jb(l_abeLicenseInterface ~= 0)) then
                            jm_append_1__hS(l_stringBuffer, l_PROCESSING)
                            if jexc ~= 0 then goto jtr_N70522 end
                            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface))
                            if jexc ~= 0 then goto jtr_N70522 end
                        end
                        jm_append_1__hS(l_stringBuffer, l_END)
                        if jexc ~= 0 then goto jtr_N70522 end
                        jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str("test"))
                        if jexc ~= 0 then goto jtr_N70522 end
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                        if jexc ~= 0 then goto jtr_N70522 end
                    end
                    ::jtr_N70522::
                    if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                        local l_e: integer = jexc
                        jexc = 0
                        jm_add_1__hS(l_list, l_serverName)
                        if jexc ~= 0 then do break end end
                        jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e)
                        if jexc ~= 0 then do break end end
                    end
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N70414::
                    end
                end
                if jexc ~= 0 then goto jtr_N70166 end
                jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(" Failed Servers: ")), jm_toString_0(l_list)), this, jr_str("test"))
                if jexc ~= 0 then goto jtr_N70166 end
            end
            ::jtr_N70166::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LicenseClientAndServerTest__s_main_1__pA(p_args: integer): integer
    LicenseClientAndServerTest__clinit()
    local l_args: integer = p_args
        do
            local l_licensingTest: integer = LicenseClientAndServerTest__new_1(l_args)
            if jexc ~= 0 then goto jtr_N71454 end
            jm_test_0(l_licensingTest)
            if jexc ~= 0 then goto jtr_N71454 end
        end
        ::jtr_N71454::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("main()"), jr_str("main()"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

