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
-- jclass CacheInterfaceFactory extends Object
global CacheInterfaceFactory__sinit: integer = 0
function CacheInterfaceFactory__clinit(): integer
    if CacheInterfaceFactory__sinit ~= 0 then return 0 end
    CacheInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function CacheInterfaceFactory__initFields(this: integer): integer
    return 0
end
function CacheInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CacheInterfaceFactory__initFields(this)
    return 0
end
function CacheInterfaceFactory__new_0(): integer
    CacheInterfaceFactory__clinit()
    local this: integer = jnew(jcid_CacheInterfaceFactory, jsize_CacheInterfaceFactory)
    CacheInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CacheInterfaceFactory__s_getInstance_2__pOO(p_cacheType: integer, p_cachePolicy: integer): integer
    CacheInterfaceFactory__clinit()
    local l_cacheType: integer = p_cacheType
    local l_cachePolicy: integer = p_cachePolicy
        jthrow(Exception__new_1(jr_concat(jr_str("No such "), jm_toString_0(l_cacheType))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

