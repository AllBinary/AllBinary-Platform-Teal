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
-- jclass LoadedShaderManager extends Object
global LoadedShaderManager__sinit: integer = 0
global LoadedShaderManager__sv_instance: integer = 0
function LoadedShaderManager__sget_instance(): integer
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sv_instance
end
function LoadedShaderManager__sset_instance(v: integer): integer
    LoadedShaderManager__clinit()
    LoadedShaderManager__sv_instance = v
    return v
end
function LoadedShaderManager__clinit(): integer
    if LoadedShaderManager__sinit ~= 0 then return 0 end
    LoadedShaderManager__sinit = 1
    Object__clinit()
    LoadedShaderManager__sv_instance = ShaderManager__new_2((-1), (-1))
    return 0
end
function LoadedShaderManager__initFields(this: integer): integer
    return 0
end
function LoadedShaderManager__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LoadedShaderManager__initFields(this)
end
function LoadedShaderManager__new_0(): integer
    LoadedShaderManager__clinit()
    local this: integer = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
    LoadedShaderManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LoadedShaderManager__s_getInstance_0(): integer
    LoadedShaderManager__clinit()
        do return LoadedShaderManager__sget_instance() end
    return 0
end

