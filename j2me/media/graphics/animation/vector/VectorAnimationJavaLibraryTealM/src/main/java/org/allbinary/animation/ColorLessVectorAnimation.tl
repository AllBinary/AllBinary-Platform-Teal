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
-- jpackage org.allbinary.animation
-- jclass ColorLessVectorAnimation extends VectorAnimation
global ColorLessVectorAnimation__sinit: integer = 0
function ColorLessVectorAnimation__clinit(): integer
    if ColorLessVectorAnimation__sinit ~= 0 then return 0 end
    ColorLessVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
end
function ColorLessVectorAnimation__initFields(this: integer): integer
    return 0
end
function ColorLessVectorAnimation__init_2(this: integer, p_currentPoints: integer, p_animationBehavior: integer): integer
    local l_currentPoints: integer = p_currentPoints
    local l_animationBehavior: integer = p_animationBehavior
        VectorAnimation__init_3(this, l_currentPoints, jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ColorLessVectorAnimation__initFields(this)
    return 0
end
function ColorLessVectorAnimation__new_2(p_currentPoints: integer, p_animationBehavior: integer): integer
    ColorLessVectorAnimation__clinit()
    local this: integer = jnew(jcid_ColorLessVectorAnimation, jsize_ColorLessVectorAnimation)
    ColorLessVectorAnimation__init_2(this, p_currentPoints, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end

