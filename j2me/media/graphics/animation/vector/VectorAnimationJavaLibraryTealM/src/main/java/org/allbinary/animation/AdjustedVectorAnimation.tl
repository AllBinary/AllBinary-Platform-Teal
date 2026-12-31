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
-- jclass AdjustedVectorAnimation extends VectorAnimation
-- jfield AdjustedVectorAnimation dx dy
global AdjustedVectorAnimation__sinit: integer = 0
function AdjustedVectorAnimation__clinit(): integer
    if AdjustedVectorAnimation__sinit ~= 0 then return 0 end
    AdjustedVectorAnimation__sinit = 1
    VectorAnimation__clinit()
    return 0
end
function AdjustedVectorAnimation__initFields(this: integer): integer
    return 0
end
function AdjustedVectorAnimation__init_5(this: integer, p_currentPoints: integer, p_basicColor: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_currentPoints: integer = p_currentPoints
    local l_basicColor: integer = p_basicColor
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AdjustedVectorAnimation__initFields(this)
        AdjustedVectorAnimation__uset_dx(this, l_dx)
        AdjustedVectorAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustedVectorAnimation__new_5(p_currentPoints: integer, p_basicColor: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AdjustedVectorAnimation__clinit()
    local this: integer = jnew(jcid_AdjustedVectorAnimation, jsize_AdjustedVectorAnimation)
    AdjustedVectorAnimation__init_5(this, p_currentPoints, p_basicColor, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        VectorAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedVectorAnimation__uget_dx(this)), ji(l_y + AdjustedVectorAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

