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
-- jclass OpenGLESGL10ImageFactory extends OpenGLImageFactory
global OpenGLESGL10ImageFactory__sinit: integer = 0
function OpenGLESGL10ImageFactory__clinit(): integer
    if OpenGLESGL10ImageFactory__sinit ~= 0 then return 0 end
    OpenGLESGL10ImageFactory__sinit = 1
    OpenGLImageFactory__clinit()
    return 0
end
function OpenGLESGL10ImageFactory__initFields(this: integer): integer
    return 0
end
function OpenGLESGL10ImageFactory__init_0(this: integer): integer
    OpenGLImageFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return OpenGLESGL10ImageFactory__initFields(this)
end
function OpenGLESGL10ImageFactory__new_0(): integer
    OpenGLESGL10ImageFactory__clinit()
    local this: integer = jnew(jcid_OpenGLESGL10ImageFactory, jsize_OpenGLESGL10ImageFactory)
    OpenGLESGL10ImageFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLESGL10ImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory(this: integer, p_image: integer, p_bitmapFactory: integer, p_textureFactory: integer): integer
    local l_image: integer = p_image
    local l_bitmapFactory: integer = p_bitmapFactory
    local l_textureFactory: integer = p_textureFactory
        do return OpenGLESGL10Image__new_3(l_image, l_bitmapFactory, l_textureFactory) end
    return 0
end

