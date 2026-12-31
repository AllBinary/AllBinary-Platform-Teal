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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
global BufferedImageCacheableFactory__sinit: integer = 0
function BufferedImageCacheableFactory__clinit(): integer
    if BufferedImageCacheableFactory__sinit ~= 0 then return 0 end
    BufferedImageCacheableFactory__sinit = 1
    Object__clinit()
    return 0
end
function BufferedImageCacheableFactory__initFields(this: integer): integer
    return 0
end
function BufferedImageCacheableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BufferedImageCacheableFactory__initFields(this)
    return 0
end
function BufferedImageCacheableFactory__new_0(): integer
    BufferedImageCacheableFactory__clinit()
    local this: integer = jnew(jcid_BufferedImageCacheableFactory, jsize_BufferedImageCacheableFactory)
    BufferedImageCacheableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedImageCacheableFactory__m_getInstance_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return BufferedImageCacheable__new_1(l_key) end
    return 0
end

