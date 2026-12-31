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
-- jclass ShaderUpdater extends Object
-- jfield ShaderUpdater commonStrings rendererStrings
global ShaderUpdater__sinit: integer = 0
global ShaderUpdater__sv_instance: integer = 0
function ShaderUpdater__sget_instance(): integer
    ShaderUpdater__clinit()
    return ShaderUpdater__sv_instance
end
function ShaderUpdater__sset_instance(v: integer): integer
    ShaderUpdater__clinit()
    ShaderUpdater__sv_instance = v
    return v
end
function ShaderUpdater__clinit(): integer
    if ShaderUpdater__sinit ~= 0 then return 0 end
    ShaderUpdater__sinit = 1
    Object__clinit()
    ShaderUpdater__sv_instance = ShaderUpdater__new_0()
    return 0
end
function ShaderUpdater__initFields(this: integer): integer
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShaderUpdater__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ShaderUpdater__initFields(this)
end
function ShaderUpdater__new_0(): integer
    ShaderUpdater__clinit()
    local this: integer = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ShaderUpdater__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ShaderUpdater__s_getInstance_0(): integer
    ShaderUpdater__clinit()
        do return ShaderUpdater__sget_instance() end
    return 0
end
function ShaderUpdater__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig(this: integer, p_gl: integer, p_eglConfig: integer): integer
    local l_gl: integer = p_gl
    local l_eglConfig: integer = p_eglConfig
    return 0
end

