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
-- jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
global UniformLightColorOpenGLProcessor__sinit: integer = 0
function UniformLightColorOpenGLProcessor__clinit(): integer
    if UniformLightColorOpenGLProcessor__sinit ~= 0 then return 0 end
    UniformLightColorOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    return 0
end
function UniformLightColorOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function UniformLightColorOpenGLProcessor__init_2(this: integer, p_shaderComposite: integer, p_handleIndex: integer): integer
    local l_shaderComposite: integer = p_shaderComposite
    local l_handleIndex: integer = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    UniformLightColorOpenGLProcessor__initFields(this)
    return 0
end
function UniformLightColorOpenGLProcessor__new_2(p_shaderComposite: integer, p_handleIndex: integer): integer
    UniformLightColorOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_UniformLightColorOpenGLProcessor, jsize_UniformLightColorOpenGLProcessor)
    UniformLightColorOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_unused: integer): integer
    local l_gl: integer = p_gl
    local l_unused: integer = p_unused
    return 0
end

