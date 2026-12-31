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
-- jpackage org.allbinary.logic.communication.log
-- jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteLogClient noCrypt
global XmlRpcRemoteLogClient__sinit: integer = 0
function XmlRpcRemoteLogClient__clinit(): integer
    if XmlRpcRemoteLogClient__sinit ~= 0 then return 0 end
    XmlRpcRemoteLogClient__sinit = 1
    XmlRpcAbeClient__clinit()
    return 0
end
function XmlRpcRemoteLogClient__initFields(this: integer): integer
    XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function XmlRpcRemoteLogClient__init_1(this: integer, p_clientInfo: integer): integer
    local l_clientInfo: integer = p_clientInfo
        XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("SSLLogServ.logUtil"))
        if jexc ~= 0 then return 0 end
        XmlRpcRemoteLogClient__initFields(this)
    return 0
end
function XmlRpcRemoteLogClient__new_1(p_clientInfo: integer): integer
    XmlRpcRemoteLogClient__clinit()
    local this: integer = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
    XmlRpcRemoteLogClient__init_1(this, p_clientInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlRpcRemoteLogClient__m_get_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do
            local l_param: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N70272 end
            local l_serverUrl: integer = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this))
            if jexc ~= 0 then goto jtr_N70272 end
            local l_index: integer = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"))
            if jexc ~= 0 then goto jtr_N70272 end
            l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji(l_index + 1)), jr_str("logservssl.php"))
            if jexc ~= 0 then goto jtr_N70272 end
            local l_xmlRpcClient: integer = XmlRpcClient__new_1(l_serverUrl)
            if jexc ~= 0 then goto jtr_N70272 end
            jm_setClient_1__hO__xXmlRpcClient(this, l_xmlRpcClient)
            if jexc ~= 0 then goto jtr_N70272 end
            jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70272 end
            local l_hashtable: integer = l_anyType
            jm_add_1__hO__xABHashtable(l_param, l_hashtable)
            if jexc ~= 0 then goto jtr_N70272 end
            local l_result: integer = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this))
            if jexc ~= 0 then goto jtr_N70272 end
            jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)))
            if jexc ~= 0 then goto jtr_N70272 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70272 end do return jreturn end end
        end
        ::jtr_N70272::
        if jexc ~= 0 and (jr_catch(jcid_IOException)) then
            local l_e: integer = jexc
            jexc = 0
            jr_println(jr_str("IOException Trying Other Servers"))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this)))) then
                do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
            else
                jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)))
                if jexc ~= 0 then do return 0 end end
            end
        elseif jexc ~= 0 and (jr_catch(jcid_XmlRpcException)) then
            local l_e: integer = jexc
            jexc = 0
            do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return jm_tryAnother_1__hO__xAny(this, l_anyType) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

