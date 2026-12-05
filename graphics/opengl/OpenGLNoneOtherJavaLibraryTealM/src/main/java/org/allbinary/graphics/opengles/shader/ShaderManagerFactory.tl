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
-- jclass ShaderManagerFactory extends Object
global ShaderManagerFactory__sinit: integer = 0
global ShaderManagerFactory__sv_instance: integer = 0
function ShaderManagerFactory__sget_instance(): integer
    ShaderManagerFactory__clinit()
    return ShaderManagerFactory__sv_instance
end
function ShaderManagerFactory__sset_instance(v: integer): integer
    ShaderManagerFactory__clinit()
    ShaderManagerFactory__sv_instance = v
    return v
end
function ShaderManagerFactory__clinit(): integer
    if ShaderManagerFactory__sinit ~= 0 then return 0 end
    ShaderManagerFactory__sinit = 1
    Object__clinit()
    ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
    return 0
end
function ShaderManagerFactory__initFields(this: integer): integer
    return 0
end
function ShaderManagerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ShaderManagerFactory__initFields(this)
end
function ShaderManagerFactory__new_0(): integer
    ShaderManagerFactory__clinit()
    local this: integer = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
    ShaderManagerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ShaderManagerFactory__s_getInstance_0(): integer
    ShaderManagerFactory__clinit()
        do return ShaderManagerFactory__sget_instance() end
    return 0
end
function ShaderManagerFactory__m_create_0(this: integer): integer
        do return ShaderManager__s_getInstance_0() end
    return 0
end

