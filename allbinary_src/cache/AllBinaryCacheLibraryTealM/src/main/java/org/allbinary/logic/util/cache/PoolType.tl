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
-- jclass PoolType extends Object
-- jfield PoolType cacheType
global PoolType__sinit: integer = 0
function PoolType__clinit(): integer
    if PoolType__sinit ~= 0 then return 0 end
    PoolType__sinit = 1
    Object__clinit()
    return 0
end
function PoolType__initFields(this: integer): integer
    return 0
end
function PoolType__init_1(this: integer, p_cacheType: integer): integer
    local l_cacheType: integer = p_cacheType
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PoolType__initFields(this)
        PoolType__uset_cacheType(this, l_cacheType)
    return 0
end
function PoolType__new_1(p_cacheType: integer): integer
    PoolType__clinit()
    local this: integer = jnew(jcid_PoolType, jsize_PoolType)
    PoolType__init_1(this, p_cacheType)
    if jexc ~= 0 then return 0 end
    return this
end
function PoolType__m_getCacheType_0(this: integer): integer
        do return PoolType__uget_cacheType(this) end
    return 0
end
function PoolType__m_toString_0(this: integer): integer
        local l_POOL_TYPE: integer = jr_str("PoolType: ")
        do return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this))) end
    return 0
end

