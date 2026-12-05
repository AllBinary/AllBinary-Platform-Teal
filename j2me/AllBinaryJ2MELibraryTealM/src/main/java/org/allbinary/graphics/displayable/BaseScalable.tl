--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2011 AllBinary 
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
-- jpackage org.allbinary.graphics.displayable
-- jclass BaseScalable extends Object implements ScalableListener
global BaseScalable__sinit: integer = 0
function BaseScalable__clinit(): integer
    if BaseScalable__sinit ~= 0 then return 0 end
    BaseScalable__sinit = 1
    Object__clinit()
    return 0
end
function BaseScalable__initFields(this: integer): integer
    return 0
end
function BaseScalable__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseScalable__initFields(this)
end
function BaseScalable__new_0(): integer
    BaseScalable__clinit()
    local this: integer = jnew(jcid_BaseScalable, jsize_BaseScalable)
    BaseScalable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseScalable__m_getRatio_1__pD(this: integer, p_ratio: integer): integer
    local l_ratio: integer = p_ratio
        do return jd(1.0) end
    return 0
end
function BaseScalable__m_getLeft_1__pI(this: integer, p_xOffset: integer): integer
    local l_xOffset: integer = p_xOffset
        do return (-1) end
    return 0
end
function BaseScalable__m_getTop_1__pI(this: integer, p_yOffset: integer): integer
    local l_yOffset: integer = p_yOffset
        do return (-1) end
    return 0
end
function BaseScalable__m_scale_1__pD(this: integer, p_ratio: integer): integer
    local l_ratio: integer = p_ratio
    return 0
end

