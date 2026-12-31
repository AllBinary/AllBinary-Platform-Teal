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
-- jpackage org.osgi.framework
-- jclass BaseServiceReference extends Object implements ServiceReference
global BaseServiceReference__sinit: integer = 0
function BaseServiceReference__clinit(): integer
    if BaseServiceReference__sinit ~= 0 then return 0 end
    BaseServiceReference__sinit = 1
    Object__clinit()
    return 0
end
function BaseServiceReference__initFields(this: integer): integer
    return 0
end
function BaseServiceReference__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseServiceReference__initFields(this)
end
function BaseServiceReference__new_0(): integer
    BaseServiceReference__clinit()
    local this: integer = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference)
    BaseServiceReference__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseServiceReference__m_getProperty_1__pS(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseServiceReference__m_getPropertyKeys_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseServiceReference__m_compareTo_1__pO__xAny(this: integer, p_o: integer): integer
    local l_o: integer = p_o
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

