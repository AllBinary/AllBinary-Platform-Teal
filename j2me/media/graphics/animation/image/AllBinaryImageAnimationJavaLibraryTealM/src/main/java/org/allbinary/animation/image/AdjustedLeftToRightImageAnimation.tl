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
-- jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation
-- jfield AdjustedLeftToRightImageAnimation dx dy
global AdjustedLeftToRightImageAnimation__sinit: integer = 0
function AdjustedLeftToRightImageAnimation__clinit(): integer
    if AdjustedLeftToRightImageAnimation__sinit ~= 0 then return 0 end
    AdjustedLeftToRightImageAnimation__sinit = 1
    LeftToRightImageAnimation__clinit()
    return 0
end
function AdjustedLeftToRightImageAnimation__initFields(this: integer): integer
    return 0
end
function AdjustedLeftToRightImageAnimation__init_5(this: integer, p_image: integer, p_sequenceArray: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_image: integer = p_image
    local l_sequenceArray: integer = p_sequenceArray
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        LeftToRightImageAnimation__init_3(this, l_image, l_sequenceArray, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AdjustedLeftToRightImageAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedLeftToRightImageAnimation__new_5(p_image: integer, p_sequenceArray: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AdjustedLeftToRightImageAnimation__clinit()
    local this: integer = jnew(jcid_AdjustedLeftToRightImageAnimation, jsize_AdjustedLeftToRightImageAnimation)
    AdjustedLeftToRightImageAnimation__init_5(this, p_image, p_sequenceArray, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustedLeftToRightImageAnimation__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        AdjustedLeftToRightImageAnimation__uset_dx(this, l_dx)
        AdjustedLeftToRightImageAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        LeftToRightImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedLeftToRightImageAnimation__uget_dx(this)), ji(l_y + AdjustedLeftToRightImageAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

