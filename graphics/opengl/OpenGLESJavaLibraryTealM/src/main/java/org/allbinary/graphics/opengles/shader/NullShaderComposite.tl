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
-- jclass NullShaderComposite extends ShaderComposite
global NullShaderComposite__sinit: integer = 0
global NullShaderComposite__sv_instance: integer = 0
function NullShaderComposite__sget_instance(): integer
    NullShaderComposite__clinit()
    return NullShaderComposite__sv_instance
end
function NullShaderComposite__sset_instance(v: integer): integer
    NullShaderComposite__clinit()
    NullShaderComposite__sv_instance = v
    return v
end
function NullShaderComposite__clinit(): integer
    if NullShaderComposite__sinit ~= 0 then return 0 end
    NullShaderComposite__sinit = 1
    ShaderComposite__clinit()
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_arrayOfT({Shader__new_0(), Shader__new_0()}), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())
    return 0
end
function NullShaderComposite__initFields(this: integer): integer
    return 0
end
function NullShaderComposite__s_getInstance_0(): integer
    NullShaderComposite__clinit()
        do return NullShaderComposite__sget_instance() end
    return 0
end
function NullShaderComposite__init_8(this: integer, p_requiresOpenGLVersion: integer, p_shaderArray: integer, p_compositeShaderUpdater: integer, p_shaderInitializer: integer, p_modelViewProjection: integer, p_colorOpenGLProcessor: integer, p_vertexOpenGLProcessor: integer, p_disableProgramShaderOpenGLProcessor: integer): integer
    local l_requiresOpenGLVersion: integer = p_requiresOpenGLVersion
    local l_shaderArray: integer = p_shaderArray
    local l_compositeShaderUpdater: integer = p_compositeShaderUpdater
    local l_shaderInitializer: integer = p_shaderInitializer
    local l_modelViewProjection: integer = p_modelViewProjection
    local l_colorOpenGLProcessor: integer = p_colorOpenGLProcessor
    local l_vertexOpenGLProcessor: integer = p_vertexOpenGLProcessor
    local l_disableProgramShaderOpenGLProcessor: integer = p_disableProgramShaderOpenGLProcessor
        ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor)
        if jexc ~= 0 then return 0 end
        NullShaderComposite__initFields(this)
        NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullShaderComposite__new_8(p_requiresOpenGLVersion: integer, p_shaderArray: integer, p_compositeShaderUpdater: integer, p_shaderInitializer: integer, p_modelViewProjection: integer, p_colorOpenGLProcessor: integer, p_vertexOpenGLProcessor: integer, p_disableProgramShaderOpenGLProcessor: integer): integer
    NullShaderComposite__clinit()
    local this: integer = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
    NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    if jexc ~= 0 then return 0 end
    return this
end
-- jclass NullShaderComposite_1 extends NullShaderComposite
-- jfield NullShaderComposite_1 jouter
-- jouter NullShaderComposite_1 NullShaderComposite
function NullShaderComposite_1__clinit(): integer
    return 0
end
function NullShaderComposite_1__initFields(this: integer): integer
    return 0
end
function NullShaderComposite_1__new_9(p_jouter: integer, a1: integer, a2: integer, a3: integer, a4: integer, a5: integer, a6: integer, a7: integer, a8: integer): integer
    local this: integer = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
    NullShaderComposite_1__uset_jouter(this, p_jouter)
    NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8)
    if jexc ~= 0 then return 0 end
    NullShaderComposite_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullShaderComposite_1__m_init_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
    return 0
end

