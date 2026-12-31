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
-- jclass CompositeShaderUpdater extends ShaderUpdater
-- jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
global CompositeShaderUpdater__sinit: integer = 0
global CompositeShaderUpdater__sv_instanceC: integer = 0
function CompositeShaderUpdater__sget_instanceC(): integer
    CompositeShaderUpdater__clinit()
    return CompositeShaderUpdater__sv_instanceC
end
function CompositeShaderUpdater__sset_instanceC(v: integer): integer
    CompositeShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = v
    return v
end
function CompositeShaderUpdater__clinit(): integer
    if CompositeShaderUpdater__sinit ~= 0 then return 0 end
    CompositeShaderUpdater__sinit = 1
    ShaderUpdater__clinit()
    CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    return 0
end
function CompositeShaderUpdater__initFields(this: integer): integer
    CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CompositeShaderUpdater__s_getInstance_0(): integer
    CompositeShaderUpdater__clinit()
        do return CompositeShaderUpdater__sget_instanceC() end
    return 0
end
function CompositeShaderUpdater__init_4(this: integer, p_uniformBlockArray: integer, p_uniformArray: integer, p_attributeArray: integer, p_attributeHandleArray: integer): integer
    local l_uniformBlockArray: integer = p_uniformBlockArray
    local l_uniformArray: integer = p_uniformArray
    local l_attributeArray: integer = p_attributeArray
    local l_attributeHandleArray: integer = p_attributeHandleArray
    ShaderUpdater__init_0(this)
    if jexc ~= 0 then return 0 end
    CompositeShaderUpdater__initFields(this)
        CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray)
        CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))))
        if jexc ~= 0 then do return 0 end end
        CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray)
        CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))))
        if jexc ~= 0 then do return 0 end end
        CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray)
        CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray)
    return 0
end
function CompositeShaderUpdater__new_4(p_uniformBlockArray: integer, p_uniformArray: integer, p_attributeArray: integer, p_attributeHandleArray: integer): integer
    CompositeShaderUpdater__clinit()
    local this: integer = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
    CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray)
    if jexc ~= 0 then return 0 end
    return this
end
function CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int(this: integer, p_gl: integer, p_eglConfig: integer, p_programHandle: integer): integer
    local l_gl: integer = p_gl
    local l_eglConfig: integer = p_eglConfig
    local l_programHandle: integer = p_programHandle
    return 0
end
function CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
    return 0
end

