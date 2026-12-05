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
-- jpackage org.allbinary.graphics.threed
-- jclass RatioProcessor extends Object
global RatioProcessor__sinit: integer = 0
function RatioProcessor__clinit(): integer
    if RatioProcessor__sinit ~= 0 then return 0 end
    RatioProcessor__sinit = 1
    Object__clinit()
    return 0
end
function RatioProcessor__initFields(this: integer): integer
    return 0
end
function RatioProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RatioProcessor__initFields(this)
end
function RatioProcessor__new_0(): integer
    RatioProcessor__clinit()
    local this: integer = jnew(jcid_RatioProcessor, jsize_RatioProcessor)
    RatioProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RatioProcessor__m_setCustom_3__pIID(this: integer, p_width: integer, p_height: integer, p_ratio: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_ratio: integer = p_ratio
    return 0
end

