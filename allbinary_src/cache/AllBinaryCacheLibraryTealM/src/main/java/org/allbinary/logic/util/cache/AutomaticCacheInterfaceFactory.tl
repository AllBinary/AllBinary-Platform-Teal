--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.logic.util.cache
-- jclass AutomaticCacheInterfaceFactory extends Object
global AutomaticCacheInterfaceFactory__sinit: integer = 0
function AutomaticCacheInterfaceFactory__clinit(): integer
    if AutomaticCacheInterfaceFactory__sinit ~= 0 then return 0 end
    AutomaticCacheInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function AutomaticCacheInterfaceFactory__initFields(this: integer): integer
    return 0
end
function AutomaticCacheInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AutomaticCacheInterfaceFactory__initFields(this)
    return 0
end
function AutomaticCacheInterfaceFactory__new_0(): integer
    AutomaticCacheInterfaceFactory__clinit()
    local this: integer = jnew(jcid_AutomaticCacheInterfaceFactory, jsize_AutomaticCacheInterfaceFactory)
    AutomaticCacheInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface: integer, p_cacheType: integer, p_cachePolicy: integer): integer
    AutomaticCacheInterfaceFactory__clinit()
    local l_cacheableInterfaceFactoryInterface: integer = p_cacheableInterfaceFactoryInterface
    local l_cacheType: integer = p_cacheType
    local l_cachePolicy: integer = p_cachePolicy
        jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

