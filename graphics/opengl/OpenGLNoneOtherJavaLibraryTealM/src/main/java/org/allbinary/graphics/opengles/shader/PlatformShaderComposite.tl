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
-- jclass PlatformShaderComposite extends ShaderComposite
global PlatformShaderComposite__sinit: integer = 0
function PlatformShaderComposite__clinit(): integer
    if PlatformShaderComposite__sinit ~= 0 then return 0 end
    PlatformShaderComposite__sinit = 1
    ShaderComposite__clinit()
    return 0
end
function PlatformShaderComposite__initFields(this: integer): integer
    return 0
end
function PlatformShaderComposite__init_7(this: integer, p_requiresOpenGLVersion: integer, p_shaderArray: integer, p_compositeShaderUpdater: integer, p_shaderInitializer: integer, p_modelViewProjection: integer, p_colorOpenGLProcessor: integer, p_vertexOpenGLProcessor: integer): integer
    local l_requiresOpenGLVersion: integer = p_requiresOpenGLVersion
    local l_shaderArray: integer = p_shaderArray
    local l_compositeShaderUpdater: integer = p_compositeShaderUpdater
    local l_shaderInitializer: integer = p_shaderInitializer
    local l_modelViewProjection: integer = p_modelViewProjection
    local l_colorOpenGLProcessor: integer = p_colorOpenGLProcessor
    local l_vertexOpenGLProcessor: integer = p_vertexOpenGLProcessor
        ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        PlatformShaderComposite__initFields(this)
    return 0
end
function PlatformShaderComposite__new_7(p_requiresOpenGLVersion: integer, p_shaderArray: integer, p_compositeShaderUpdater: integer, p_shaderInitializer: integer, p_modelViewProjection: integer, p_colorOpenGLProcessor: integer, p_vertexOpenGLProcessor: integer): integer
    PlatformShaderComposite__clinit()
    local this: integer = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)
    PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor)
    if jexc ~= 0 then return 0 end
    return this
end

