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
-- jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
-- jfield AdjustedImageArrayAnimation dx dy
global AdjustedImageArrayAnimation__sinit: integer = 0
function AdjustedImageArrayAnimation__clinit(): integer
    if AdjustedImageArrayAnimation__sinit ~= 0 then return 0 end
    AdjustedImageArrayAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    return 0
end
function AdjustedImageArrayAnimation__initFields(this: integer): integer
    return 0
end
function AdjustedImageArrayAnimation__init_4(this: integer, p_imageArray: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AdjustedImageArrayAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageArrayAnimation__new_4(p_imageArray: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AdjustedImageArrayAnimation__clinit()
    local this: integer = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)
    AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustedImageArrayAnimation__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jm_setDx_1__hI(this, l_dx)
        if jexc ~= 0 then do return 0 end end
        jm_setDy_1__hI(this, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedImageArrayAnimation__uget_dx(this)), ji(l_y + AdjustedImageArrayAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageArrayAnimation__m_setDx_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
        AdjustedImageArrayAnimation__uset_dx(this, l_dx)
    return 0
end
function AdjustedImageArrayAnimation__m_getDx_0(this: integer): integer
        do return AdjustedImageArrayAnimation__uget_dx(this) end
    return 0
end
function AdjustedImageArrayAnimation__m_setDy_1__pI(this: integer, p_dy: integer): integer
    local l_dy: integer = p_dy
        AdjustedImageArrayAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustedImageArrayAnimation__m_getDy_0(this: integer): integer
        do return AdjustedImageArrayAnimation__uget_dy(this) end
    return 0
end

