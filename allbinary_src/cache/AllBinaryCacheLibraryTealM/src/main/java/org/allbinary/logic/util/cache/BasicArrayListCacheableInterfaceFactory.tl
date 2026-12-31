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
-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
global BasicArrayListCacheableInterfaceFactory__sinit: integer = 0
function BasicArrayListCacheableInterfaceFactory__clinit(): integer
    if BasicArrayListCacheableInterfaceFactory__sinit ~= 0 then return 0 end
    BasicArrayListCacheableInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function BasicArrayListCacheableInterfaceFactory__initFields(this: integer): integer
    return 0
end
function BasicArrayListCacheableInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicArrayListCacheableInterfaceFactory__initFields(this)
end
function BasicArrayListCacheableInterfaceFactory__new_0(): integer
    BasicArrayListCacheableInterfaceFactory__clinit()
    local this: integer = jnew(jcid_BasicArrayListCacheableInterfaceFactory, jsize_BasicArrayListCacheableInterfaceFactory)
    BasicArrayListCacheableInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return BasicArrayListCacheable__new_0() end
    return 0
end

