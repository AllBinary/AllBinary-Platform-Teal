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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCacheFactory extends Object
global OpenGLImageCacheFactory__sinit: integer = 0
global OpenGLImageCacheFactory__sv_IMAGE_CACHE: integer = 0
function OpenGLImageCacheFactory__sget_IMAGE_CACHE(): integer
    OpenGLImageCacheFactory__clinit()
    return OpenGLImageCacheFactory__sv_IMAGE_CACHE
end
function OpenGLImageCacheFactory__sset_IMAGE_CACHE(v: integer): integer
    OpenGLImageCacheFactory__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
    return v
end
function OpenGLImageCacheFactory__clinit(): integer
    if OpenGLImageCacheFactory__sinit ~= 0 then return 0 end
    OpenGLImageCacheFactory__sinit = 1
    Object__clinit()
    OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
    return 0
end
function OpenGLImageCacheFactory__initFields(this: integer): integer
    return 0
end
function OpenGLImageCacheFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLImageCacheFactory__initFields(this)
end
function OpenGLImageCacheFactory__new_0(): integer
    OpenGLImageCacheFactory__clinit()
    local this: integer = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
    OpenGLImageCacheFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLImageCacheFactory__s_getInstance_0(): integer
    OpenGLImageCacheFactory__clinit()
        do return OpenGLImageCacheFactory__sget_IMAGE_CACHE() end
    return 0
end
function OpenGLImageCacheFactory__s_init_0(): integer
    OpenGLImageCacheFactory__clinit()
        if jt(jb(OpenGLImageCacheFactory__sget_IMAGE_CACHE() == 0)) then
        end
    return 0
end

