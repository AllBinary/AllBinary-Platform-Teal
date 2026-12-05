--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass NullOpenGLTextureProcessor extends Object
global NullOpenGLTextureProcessor__sinit: integer = 0
global NullOpenGLTextureProcessor__sv_instance: integer = 0
function NullOpenGLTextureProcessor__sget_instance(): integer
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sv_instance
end
function NullOpenGLTextureProcessor__sset_instance(v: integer): integer
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance = v
    return v
end
function NullOpenGLTextureProcessor__clinit(): integer
    if NullOpenGLTextureProcessor__sinit ~= 0 then return 0 end
    NullOpenGLTextureProcessor__sinit = 1
    Object__clinit()
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
    return 0
end
function NullOpenGLTextureProcessor__initFields(this: integer): integer
    return 0
end
function NullOpenGLTextureProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullOpenGLTextureProcessor__initFields(this)
end
function NullOpenGLTextureProcessor__new_0(): integer
    NullOpenGLTextureProcessor__clinit()
    local this: integer = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullOpenGLTextureProcessor__s_getInstance_0(): integer
    NullOpenGLTextureProcessor__clinit()
        do return NullOpenGLTextureProcessor__sget_instance() end
    return 0
end

