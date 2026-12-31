-- Generated Code Do Not Modify
-- jpackage org.apache.xmlrpc
-- jclass XmlRpcClient extends Object implements XmlRpcHandler
-- jfield XmlRpcClient url
global XmlRpcClient__sinit: integer = 0
function XmlRpcClient__clinit(): integer
    if XmlRpcClient__sinit ~= 0 then return 0 end
    XmlRpcClient__sinit = 1
    Object__clinit()
    return 0
end
function XmlRpcClient__initFields(this: integer): integer
    return 0
end
function XmlRpcClient__init_1(this: integer, p_url: integer): integer
    local l_url: integer = p_url
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    XmlRpcClient__initFields(this)
        XmlRpcClient__uset_url(this, URL__new_1(l_url))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlRpcClient__new_1(p_url: integer): integer
    XmlRpcClient__clinit()
    local this: integer = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
    XmlRpcClient__init_1(this, p_url)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlRpcClient__m_getURL_0(this: integer): integer
        do return XmlRpcClient__uget_url(this) end
    return 0
end
function XmlRpcClient__m_setBasicAuthentication_2__pSS(this: integer, p_user: integer, p_password: integer): integer
    local l_user: integer = p_user
    local l_password: integer = p_password
    return 0
end
function XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList(this: integer, p_method: integer, p_params: integer): integer
    local l_method: integer = p_method
    local l_params: integer = p_params
        do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end
function XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface(this: integer, p_method: integer, p_params: integer, p_cryptInterface: integer): integer
    local l_method: integer = p_method
    local l_params: integer = p_params
    local l_cryptInterface: integer = p_cryptInterface
        do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end

