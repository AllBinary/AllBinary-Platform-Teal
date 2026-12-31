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
-- jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
global UniformTextureOpenGLProcessor__sinit: integer = 0
function UniformTextureOpenGLProcessor__clinit(): integer
    if UniformTextureOpenGLProcessor__sinit ~= 0 then return 0 end
    UniformTextureOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    return 0
end
function UniformTextureOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function UniformTextureOpenGLProcessor__init_2(this: integer, p_shaderComposite: integer, p_handleIndex: integer): integer
    local l_shaderComposite: integer = p_shaderComposite
    local l_handleIndex: integer = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    UniformTextureOpenGLProcessor__initFields(this)
    return 0
end
function UniformTextureOpenGLProcessor__new_2(p_shaderComposite: integer, p_handleIndex: integer): integer
    UniformTextureOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)
    UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int(this: integer, p_gl: integer, p_unused: integer, p_index: integer): integer
    local l_gl: integer = p_gl
    local l_unused: integer = p_unused
    local l_index: integer = p_index
    return 0
end

