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
-- jclass Shader extends Object
-- jfield Shader shaderName shaderStringList shaderAsString shaderHandle
global Shader__sinit: integer = 0
function Shader__clinit(): integer
    if Shader__sinit ~= 0 then return 0 end
    Shader__sinit = 1
    Object__clinit()
    return 0
end
function Shader__initFields(this: integer): integer
    Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function Shader__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return Shader__initFields(this)
end
function Shader__new_0(): integer
    Shader__clinit()
    local this: integer = jnew(jcid_Shader, jsize_Shader)
    Shader__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

