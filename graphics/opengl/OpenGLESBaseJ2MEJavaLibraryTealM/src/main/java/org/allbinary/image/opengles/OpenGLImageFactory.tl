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
-- jclass OpenGLImageFactory extends Object
global OpenGLImageFactory__sinit: integer = 0
global OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY: integer = 0
function OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY(): integer
    OpenGLImageFactory__clinit()
    return OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
end
function OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY(v: integer): integer
    OpenGLImageFactory__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = v
    return v
end
function OpenGLImageFactory__clinit(): integer
    if OpenGLImageFactory__sinit ~= 0 then return 0 end
    OpenGLImageFactory__sinit = 1
    Object__clinit()
    OpenGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY = OpenGLImageFactory__new_0()
    return 0
end
function OpenGLImageFactory__initFields(this: integer): integer
    return 0
end
function OpenGLImageFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLImageFactory__initFields(this)
end
function OpenGLImageFactory__new_0(): integer
    OpenGLImageFactory__clinit()
    local this: integer = jnew(jcid_OpenGLImageFactory, jsize_OpenGLImageFactory)
    OpenGLImageFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: integer, p_image: integer, p_bitmapFactory: integer, p_textureFactory: integer): integer
    local l_image: integer = p_image
    local l_bitmapFactory: integer = p_bitmapFactory
    local l_textureFactory: integer = p_textureFactory
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

