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
-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
global IIOImageCacheableFactory__sinit: integer = 0
function IIOImageCacheableFactory__clinit(): integer
    if IIOImageCacheableFactory__sinit ~= 0 then return 0 end
    IIOImageCacheableFactory__sinit = 1
    Object__clinit()
    return 0
end
function IIOImageCacheableFactory__initFields(this: integer): integer
    return 0
end
function IIOImageCacheableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    IIOImageCacheableFactory__initFields(this)
    return 0
end
function IIOImageCacheableFactory__new_0(): integer
    IIOImageCacheableFactory__clinit()
    local this: integer = jnew(jcid_IIOImageCacheableFactory, jsize_IIOImageCacheableFactory)
    IIOImageCacheableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function IIOImageCacheableFactory__m_getInstance_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return IIOImageCacheable__new_1(l_key) end
    return 0
end

