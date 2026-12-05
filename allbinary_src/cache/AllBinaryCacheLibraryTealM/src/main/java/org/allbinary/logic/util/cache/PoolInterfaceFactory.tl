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
-- jclass PoolInterfaceFactory extends Object
global PoolInterfaceFactory__sinit: integer = 0
function PoolInterfaceFactory__clinit(): integer
    if PoolInterfaceFactory__sinit ~= 0 then return 0 end
    PoolInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function PoolInterfaceFactory__initFields(this: integer): integer
    return 0
end
function PoolInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PoolInterfaceFactory__initFields(this)
    return 0
end
function PoolInterfaceFactory__new_0(): integer
    PoolInterfaceFactory__clinit()
    local this: integer = jnew(jcid_PoolInterfaceFactory, jsize_PoolInterfaceFactory)
    PoolInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PoolInterfaceFactory__s_getInstance_3__pOOO(p_cacheableInterfaceFactoryInterface: integer, p_poolType: integer, p_cachePolicy: integer): integer
    PoolInterfaceFactory__clinit()
    local l_cacheableInterfaceFactoryInterface: integer = p_cacheableInterfaceFactoryInterface
    local l_poolType: integer = p_poolType
    local l_cachePolicy: integer = p_cachePolicy
        jthrow(Exception__new_1(jr_concat(jr_str("No Such PoolType: "), jm_toString_0(l_poolType))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

