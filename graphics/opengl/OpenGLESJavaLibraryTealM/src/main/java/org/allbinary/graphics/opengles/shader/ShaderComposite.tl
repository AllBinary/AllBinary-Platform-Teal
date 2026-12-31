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
-- jclass ShaderComposite extends Object
-- jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
global ShaderComposite__sinit: integer = 0
function ShaderComposite__clinit(): integer
    if ShaderComposite__sinit ~= 0 then return 0 end
    ShaderComposite__sinit = 1
    Object__clinit()
    return 0
end
function ShaderComposite__initFields(this: integer): integer
    ShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_shaderMatrixOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_uniformLightPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_uniformLightColorOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_uniformCameraPositionOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderComposite__uset_uniformTextureUnitOpenGLProcessor(this, NullOpenGLTextureProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShaderComposite__init_8(this: integer, p_requiresOpenGLVersion: integer, p_shaderArray: integer, p_compositeShaderUpdater: integer, p_shaderInitializer: integer, p_modelViewProjection: integer, p_colorOpenGLProcessor: integer, p_vertexOpenGLProcessor: integer, p_disableProgramShaderOpenGLProcessor: integer): integer
    local l_requiresOpenGLVersion: integer = p_requiresOpenGLVersion
    local l_shaderArray: integer = p_shaderArray
    local l_compositeShaderUpdater: integer = p_compositeShaderUpdater
    local l_shaderInitializer: integer = p_shaderInitializer
    local l_modelViewProjection: integer = p_modelViewProjection
    local l_colorOpenGLProcessor: integer = p_colorOpenGLProcessor
    local l_vertexOpenGLProcessor: integer = p_vertexOpenGLProcessor
    local l_disableProgramShaderOpenGLProcessor: integer = p_disableProgramShaderOpenGLProcessor
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ShaderComposite__initFields(this)
        ShaderComposite__uset_requiresOpenGLVersion(this, l_requiresOpenGLVersion)
        ShaderComposite__uset_shaderArray(this, l_shaderArray)
        ShaderComposite__uset_shaderInitializer(this, l_shaderInitializer)
        ShaderComposite__uset_compositeShaderUpdater(this, l_compositeShaderUpdater)
        ShaderComposite__uset_modelViewProjection(this, l_modelViewProjection)
        ShaderComposite__uset_colorOpenGLProcessor(this, l_colorOpenGLProcessor)
        ShaderComposite__uset_vertexOpenGLProcessor(this, l_vertexOpenGLProcessor)
        ShaderComposite__uset_disableProgramShaderOpenGLProcessor(this, l_disableProgramShaderOpenGLProcessor)
    return 0
end
function ShaderComposite__new_8(p_requiresOpenGLVersion: integer, p_shaderArray: integer, p_compositeShaderUpdater: integer, p_shaderInitializer: integer, p_modelViewProjection: integer, p_colorOpenGLProcessor: integer, p_vertexOpenGLProcessor: integer, p_disableProgramShaderOpenGLProcessor: integer): integer
    ShaderComposite__clinit()
    local this: integer = jnew(jcid_ShaderComposite, jsize_ShaderComposite)
    ShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    if jexc ~= 0 then return 0 end
    return this
end
function ShaderComposite__m_init_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        ShaderComposite__uset_programHandle(this, jm_init_3__hOAU(ShaderComposite__uget_shaderInitializer(this), l_gl, ShaderComposite__uget_shaderArray(this), jgetf_attributeArray(ShaderComposite__uget_compositeShaderUpdater(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

