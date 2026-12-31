--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.apache.xmlrpc
-- jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
global NullXmlRpcHandler__sinit: integer = 0
global NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER: integer = 0
function NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER(): integer
    NullXmlRpcHandler__clinit()
    return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
end
function NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(v: integer): integer
    NullXmlRpcHandler__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
    return v
end
function NullXmlRpcHandler__clinit(): integer
    if NullXmlRpcHandler__sinit ~= 0 then return 0 end
    NullXmlRpcHandler__sinit = 1
    Object__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
    return 0
end
function NullXmlRpcHandler__initFields(this: integer): integer
    return 0
end
function NullXmlRpcHandler__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullXmlRpcHandler__initFields(this)
end
function NullXmlRpcHandler__new_0(): integer
    NullXmlRpcHandler__clinit()
    local this: integer = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
    NullXmlRpcHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList(this: integer, p_method: integer, p_params: integer): integer
    local l_method: integer = p_method
    local l_params: integer = p_params
        do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end

