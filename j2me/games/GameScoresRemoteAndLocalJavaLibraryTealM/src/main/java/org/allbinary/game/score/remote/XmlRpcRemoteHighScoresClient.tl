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
-- jpackage org.allbinary.game.score.remote
-- jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteHighScoresClient logUtil page
global XmlRpcRemoteHighScoresClient__sinit: integer = 0
function XmlRpcRemoteHighScoresClient__clinit(): integer
    if XmlRpcRemoteHighScoresClient__sinit ~= 0 then return 0 end
    XmlRpcRemoteHighScoresClient__sinit = 1
    XmlRpcAbeClient__clinit()
    return 0
end
function XmlRpcRemoteHighScoresClient__initFields(this: integer): integer
    XmlRpcRemoteHighScoresClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function XmlRpcRemoteHighScoresClient__init_3(this: integer, p_clientInfo: integer, p_page: integer, p_remoteMethod: integer): integer
    local l_clientInfo: integer = p_clientInfo
    local l_page: integer = p_page
    local l_remoteMethod: integer = p_remoteMethod
        XmlRpcAbeClient__init_2(this, l_clientInfo, l_remoteMethod)
        if jexc ~= 0 then return 0 end
        XmlRpcRemoteHighScoresClient__initFields(this)
        XmlRpcRemoteHighScoresClient__uset_page(this, l_page)
        jm_setServer_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlRpcRemoteHighScoresClient__new_3(p_clientInfo: integer, p_page: integer, p_remoteMethod: integer): integer
    XmlRpcRemoteHighScoresClient__clinit()
    local this: integer = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
    XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface(this: integer, p_anyType: integer, p_cryptInterface: integer): integer
    local l_anyType: integer = p_anyType
    local l_cryptInterface: integer = p_cryptInterface
        do
            local l_param: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N70628 end
            local l_serverUrl: integer = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if jexc ~= 0 then goto jtr_N70628 end
            local l_index: integer = String__m_lastIndexOfChar_1(l_serverUrl, 47)
            if jexc ~= 0 then goto jtr_N70628 end
            l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji(l_index + 1)), XmlRpcRemoteHighScoresClient__uget_page(this))
            if jexc ~= 0 then goto jtr_N70628 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N70628 end
            jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this))
            if jexc ~= 0 then goto jtr_N70628 end
            jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
            if jexc ~= 0 then goto jtr_N70628 end
            jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this))
            if jexc ~= 0 then goto jtr_N70628 end
            jm_append_1__hS(l_stringBuffer, l_serverUrl)
            if jexc ~= 0 then goto jtr_N70628 end
            jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70628 end
            local l_xmlRpcClient: integer = XmlRpcClient__new_1(l_serverUrl)
            if jexc ~= 0 then goto jtr_N70628 end
            jm_setClient_1__hO__xXmlRpcClient(this, l_xmlRpcClient)
            if jexc ~= 0 then goto jtr_N70628 end
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70628 end
            local l_hashtable: integer = l_anyType
            jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70628 end
            jm_add_1__hO__xABHashtable(l_param, l_hashtable)
            if jexc ~= 0 then goto jtr_N70628 end
            local l_result: integer = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
            if jexc ~= 0 then goto jtr_N70628 end
            jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70628 end
            XmlRpcRemoteHighScoresClient__uset_isOnline(this, 1)
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70628 end do return jreturn end end
        end
        ::jtr_N70628::
        if jexc ~= 0 and (jr_catch(jcid_IOException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this)))) then
                do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
            else
                jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this)))
                if jexc ~= 0 then do return 0 end end
            end
        elseif jexc ~= 0 and (jr_catch(jcid_XmlRpcException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

