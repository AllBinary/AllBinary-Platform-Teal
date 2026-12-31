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
-- jclass ShaderInitializer extends Object
-- jfield ShaderInitializer commonStrings
global ShaderInitializer__sinit: integer = 0
global ShaderInitializer__sv_instance: integer = 0
function ShaderInitializer__sget_instance(): integer
    ShaderInitializer__clinit()
    return ShaderInitializer__sv_instance
end
function ShaderInitializer__sset_instance(v: integer): integer
    ShaderInitializer__clinit()
    ShaderInitializer__sv_instance = v
    return v
end
function ShaderInitializer__clinit(): integer
    if ShaderInitializer__sinit ~= 0 then return 0 end
    ShaderInitializer__sinit = 1
    Object__clinit()
    ShaderInitializer__sv_instance = ShaderInitializer__new_0()
    return 0
end
function ShaderInitializer__initFields(this: integer): integer
    ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShaderInitializer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ShaderInitializer__initFields(this)
end
function ShaderInitializer__new_0(): integer
    ShaderInitializer__clinit()
    local this: integer = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
    ShaderInitializer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ShaderInitializer__s_getInstance_0(): integer
    ShaderInitializer__clinit()
        do return ShaderInitializer__sget_instance() end
    return 0
end
function ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA(this: integer, p_gl: integer, p_shader: integer, p_attributeArray: integer): integer
    local l_gl: integer = p_gl
    local l_shader: integer = p_shader
    local l_attributeArray: integer = p_attributeArray
        do return (-1) end
    return 0
end

