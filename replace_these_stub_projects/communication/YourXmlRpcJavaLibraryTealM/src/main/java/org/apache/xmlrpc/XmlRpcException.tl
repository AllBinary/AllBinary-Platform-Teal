-- Generated Code Do Not Modify
-- jpackage org.apache.xmlrpc
-- jclass XmlRpcException extends Exception
global XmlRpcException__sinit: integer = 0
function XmlRpcException__clinit(): integer
    if XmlRpcException__sinit ~= 0 then return 0 end
    XmlRpcException__sinit = 1
    Exception__clinit()
    return 0
end
function XmlRpcException__initFields(this: integer): integer
    return 0
end
function XmlRpcException__init_2(this: integer, p_code: integer, p_message: integer): integer
    local l_code: integer = p_code
    local l_message: integer = p_message
        Exception__init_1(this, l_message)
        if jexc ~= 0 then return 0 end
        XmlRpcException__initFields(this)
    return 0
end
function XmlRpcException__new_2(p_code: integer, p_message: integer): integer
    XmlRpcException__clinit()
    local this: integer = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
    XmlRpcException__init_2(this, p_code, p_message)
    if jexc ~= 0 then return 0 end
    return this
end

