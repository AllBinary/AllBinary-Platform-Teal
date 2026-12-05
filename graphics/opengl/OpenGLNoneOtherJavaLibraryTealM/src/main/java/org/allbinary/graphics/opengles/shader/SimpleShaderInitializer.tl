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
-- jclass SimpleShaderInitializer extends ShaderInitializer
global SimpleShaderInitializer__sinit: integer = 0
global SimpleShaderInitializer__sv_instanceC: integer = 0
function SimpleShaderInitializer__sget_instanceC(): integer
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sv_instanceC
end
function SimpleShaderInitializer__sset_instanceC(v: integer): integer
    SimpleShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = v
    return v
end
function SimpleShaderInitializer__clinit(): integer
    if SimpleShaderInitializer__sinit ~= 0 then return 0 end
    SimpleShaderInitializer__sinit = 1
    ShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
    return 0
end
function SimpleShaderInitializer__initFields(this: integer): integer
    return 0
end
function SimpleShaderInitializer__init_0(this: integer): integer
    ShaderInitializer__init_0(this)
    if jexc ~= 0 then return 0 end
    return SimpleShaderInitializer__initFields(this)
end
function SimpleShaderInitializer__new_0(): integer
    SimpleShaderInitializer__clinit()
    local this: integer = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    SimpleShaderInitializer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleShaderInitializer__s_getInstance_0(): integer
    SimpleShaderInitializer__clinit()
        do return SimpleShaderInitializer__sget_instanceC() end
    return 0
end

