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
-- jpackage org.allbinary.animation.image
-- jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
-- jfield AdjustedRightToLeftImageAnimation dx dy
global AdjustedRightToLeftImageAnimation__sinit: integer = 0
function AdjustedRightToLeftImageAnimation__clinit(): integer
    if AdjustedRightToLeftImageAnimation__sinit ~= 0 then return 0 end
    AdjustedRightToLeftImageAnimation__sinit = 1
    RightToLeftImageAnimation__clinit()
    return 0
end
function AdjustedRightToLeftImageAnimation__initFields(this: integer): integer
    return 0
end
function AdjustedRightToLeftImageAnimation__init_4(this: integer, p_image: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AdjustedRightToLeftImageAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedRightToLeftImageAnimation__new_4(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AdjustedRightToLeftImageAnimation__clinit()
    local this: integer = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation)
    AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustedRightToLeftImageAnimation__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx)
        AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedRightToLeftImageAnimation__uget_dx(this)), ji(l_y + AdjustedRightToLeftImageAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

