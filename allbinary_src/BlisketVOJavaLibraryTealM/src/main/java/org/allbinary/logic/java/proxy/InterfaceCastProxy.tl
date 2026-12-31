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
-- jpackage org.allbinary.logic.java.proxy
-- jclass InterfaceCastProxy extends Object implements InvocationHandler
-- jfield InterfaceCastProxy anyType
global InterfaceCastProxy__sinit: integer = 0
function InterfaceCastProxy__clinit(): integer
    if InterfaceCastProxy__sinit ~= 0 then return 0 end
    InterfaceCastProxy__sinit = 1
    Object__clinit()
    return 0
end
function InterfaceCastProxy__initFields(this: integer): integer
    return 0
end
function InterfaceCastProxy__init_1(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InterfaceCastProxy__initFields(this)
        InterfaceCastProxy__uset_anyType(this, l_anyType)
    return 0
end
function InterfaceCastProxy__new_1(p_anyType: integer): integer
    InterfaceCastProxy__clinit()
    local this: integer = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
    InterfaceCastProxy__init_1(this, p_anyType)
    if jexc ~= 0 then return 0 end
    return this
end
function InterfaceCastProxy__s_newInstance_1__pO(p_anyType: integer): integer
    InterfaceCastProxy__clinit()
    local l_anyType: integer = p_anyType
        do return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(Object__m_getClass_0(l_anyType)), jm_getInterfaces_0(Object__m_getClass_0(l_anyType)), InterfaceCastProxy__new_1(l_anyType)) end
    return 0
end
function InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA(this: integer, p_proxyObject: integer, p_proxyMethod: integer, p_proxyArgs: integer): integer
    local l_proxyObject: integer = p_proxyObject
    local l_proxyMethod: integer = p_proxyMethod
    local l_proxyArgs: integer = p_proxyArgs
        local l_methodName: integer = jm_getName_0(l_proxyMethod)
        if jexc ~= 0 then do return 0 end end
        local l_realMethod: integer = jm_getMethod_2__hSU(Object__m_getClass_0(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isAccessible_0(l_realMethod))) then
            jm_setAccessible_1__hZ(l_realMethod, 1)
        if jexc ~= 0 then do return 0 end end
        end
        do return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs) end
    return 0
end

