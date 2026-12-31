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
-- jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
global UniformCameraPositionOpenGLProcessor__sinit: integer = 0
function UniformCameraPositionOpenGLProcessor__clinit(): integer
    if UniformCameraPositionOpenGLProcessor__sinit ~= 0 then return 0 end
    UniformCameraPositionOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    return 0
end
function UniformCameraPositionOpenGLProcessor__initFields(this: integer): integer
    return 0
end
function UniformCameraPositionOpenGLProcessor__init_2(this: integer, p_shaderComposite: integer, p_handleIndex: integer): integer
    local l_shaderComposite: integer = p_shaderComposite
    local l_handleIndex: integer = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    UniformCameraPositionOpenGLProcessor__initFields(this)
    return 0
end
function UniformCameraPositionOpenGLProcessor__new_2(p_shaderComposite: integer, p_handleIndex: integer): integer
    UniformCameraPositionOpenGLProcessor__clinit()
    local this: integer = jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)
    UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any(this: integer, p_gl: integer, p_anyType: integer): integer
    local l_gl: integer = p_gl
    local l_anyType: integer = p_anyType
    return 0
end

