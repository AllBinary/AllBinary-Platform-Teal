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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass XmlRpcRemoteLicenseRegistrationClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteLicenseRegistrationClient logUtil PAGE
global XmlRpcRemoteLicenseRegistrationClient__sinit: integer = 0
function XmlRpcRemoteLicenseRegistrationClient__clinit(): integer
    if XmlRpcRemoteLicenseRegistrationClient__sinit ~= 0 then return 0 end
    XmlRpcRemoteLicenseRegistrationClient__sinit = 1
    XmlRpcAbeClient__clinit()
    return 0
end
function XmlRpcRemoteLicenseRegistrationClient__initFields(this: integer): integer
    XmlRpcRemoteLicenseRegistrationClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    XmlRpcRemoteLicenseRegistrationClient__uset_PAGE(this, jr_str("licenseregistrationserverssl.php"))
    if jexc ~= 0 then return 0 end
    return 0
end
function XmlRpcRemoteLicenseRegistrationClient__init_1(this: integer, p_clientInfo: integer): integer
    local l_clientInfo: integer = p_clientInfo
        XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("LicenseRegistrationServer.process"))
        if jexc ~= 0 then return 0 end
        XmlRpcRemoteLicenseRegistrationClient__initFields(this)
        jm_setServer_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlRpcRemoteLicenseRegistrationClient__new_1(p_clientInfo: integer): integer
    XmlRpcRemoteLicenseRegistrationClient__clinit()
    local this: integer = jnew(jcid_XmlRpcRemoteLicenseRegistrationClient, jsize_XmlRpcRemoteLicenseRegistrationClient)
    XmlRpcRemoteLicenseRegistrationClient__init_1(this, p_clientInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlRpcRemoteLicenseRegistrationClient__m_get_2__pOO__xAny_CryptInterface(this: integer, p_anyType: integer, p_cryptInterface: integer): integer
    local l_anyType: integer = p_anyType
    local l_cryptInterface: integer = p_cryptInterface
        do
            local l_server: integer = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if jexc ~= 0 then goto jtr_N70699 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N70699 end
            jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_TRYING(this))
            if jexc ~= 0 then goto jtr_N70699 end
            jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
            if jexc ~= 0 then goto jtr_N70699 end
            jm_append_1__hU(l_stringBuffer, XmlRpcRemoteLicenseRegistrationClient__uget_SEP(this))
            if jexc ~= 0 then goto jtr_N70699 end
            jm_append_1__hS(l_stringBuffer, l_server)
            if jexc ~= 0 then goto jtr_N70699 end
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70699 end
            local l_param: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N70699 end
            local l_serverUrl: integer = jm_getLicenseServer_1__hI(XmlRpcRemoteLicenseRegistrationClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if jexc ~= 0 then goto jtr_N70699 end
            local l_index: integer = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"))
            if jexc ~= 0 then goto jtr_N70699 end
            l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji(l_index + 1)), XmlRpcRemoteLicenseRegistrationClient__uget_PAGE(this))
            if jexc ~= 0 then goto jtr_N70699 end
            local l_xmlRpcClient: integer = XmlRpcClient__new_1(l_serverUrl)
            if jexc ~= 0 then goto jtr_N70699 end
            jm_setClient_1__hO__xXmlRpcClient(this, l_xmlRpcClient)
            if jexc ~= 0 then goto jtr_N70699 end
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70699 end
            local l_hashtable: integer = l_anyType
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70699 end
            jm_add_1__hO__xABHashtable(l_param, l_hashtable)
            if jexc ~= 0 then goto jtr_N70699 end
            local l_result: integer = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
            if jexc ~= 0 then goto jtr_N70699 end
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70699 end
            XmlRpcRemoteLicenseRegistrationClient__uset_isOnline(this, 1)
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70699 end do return jreturn end end
        end
        ::jtr_N70699::
        if jexc ~= 0 and (jr_catch(jcid_IOException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteLicenseRegistrationClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED(this)))) then
                do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
            else
                jthrow(Exception__new_1(XmlRpcRemoteLicenseRegistrationClient__uget_HOST_NOT_RESOLVED_MSG(this)))
                if jexc ~= 0 then do return 0 end end
            end
        elseif jexc ~= 0 and (jr_catch(jcid_XmlRpcException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hUOSU(XmlRpcRemoteLicenseRegistrationClient__uget_logUtil(this), XmlRpcRemoteLicenseRegistrationClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteLicenseRegistrationClient__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

