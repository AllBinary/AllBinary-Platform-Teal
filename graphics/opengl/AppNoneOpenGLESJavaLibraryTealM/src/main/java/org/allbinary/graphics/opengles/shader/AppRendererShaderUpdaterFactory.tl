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
-- jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
-- jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
global AppRendererShaderUpdaterFactory__sinit: integer = 0
global AppRendererShaderUpdaterFactory__sv_instanceC: integer = 0
function AppRendererShaderUpdaterFactory__sget_instanceC(): integer
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sv_instanceC
end
function AppRendererShaderUpdaterFactory__sset_instanceC(v: integer): integer
    AppRendererShaderUpdaterFactory__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = v
    return v
end
function AppRendererShaderUpdaterFactory__clinit(): integer
    if AppRendererShaderUpdaterFactory__sinit ~= 0 then return 0 end
    AppRendererShaderUpdaterFactory__sinit = 1
    ShaderUpdater__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
    return 0
end
function AppRendererShaderUpdaterFactory__initFields(this: integer): integer
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this))
    if jexc ~= 0 then return 0 end
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function AppRendererShaderUpdaterFactory__init_0(this: integer): integer
    ShaderUpdater__init_0(this)
    if jexc ~= 0 then return 0 end
    return AppRendererShaderUpdaterFactory__initFields(this)
end
function AppRendererShaderUpdaterFactory__new_0(): integer
    AppRendererShaderUpdaterFactory__clinit()
    local this: integer = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    AppRendererShaderUpdaterFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AppRendererShaderUpdaterFactory__s_getInstance_0(): integer
    AppRendererShaderUpdaterFactory__clinit()
        do return AppRendererShaderUpdaterFactory__sget_instanceC() end
    return 0
end
function AppRendererShaderUpdaterFactory__m_getTestShaders_0(this: integer): integer
        do return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this) end
    return 0
end
function AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny(this: integer, p_object3d: integer): integer
    local l_object3d: integer = p_object3d
    return 0
end

