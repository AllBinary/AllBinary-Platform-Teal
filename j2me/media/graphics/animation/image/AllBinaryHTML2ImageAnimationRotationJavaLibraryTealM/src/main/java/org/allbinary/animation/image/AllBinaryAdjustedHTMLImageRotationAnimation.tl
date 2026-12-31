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
-- jclass AllBinaryAdjustedHTMLImageRotationAnimation extends AllBinaryHTMLImageRotationAnimation
-- jfield AllBinaryAdjustedHTMLImageRotationAnimation dx dy
global AllBinaryAdjustedHTMLImageRotationAnimation__sinit: integer = 0
function AllBinaryAdjustedHTMLImageRotationAnimation__clinit(): integer
    if AllBinaryAdjustedHTMLImageRotationAnimation__sinit ~= 0 then return 0 end
    AllBinaryAdjustedHTMLImageRotationAnimation__sinit = 1
    AllBinaryHTMLImageRotationAnimation__clinit()
    return 0
end
function AllBinaryAdjustedHTMLImageRotationAnimation__initFields(this: integer): integer
    return 0
end
function AllBinaryAdjustedHTMLImageRotationAnimation__init_7(this: integer, p_originalImage: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        AllBinaryHTMLImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AllBinaryAdjustedHTMLImageRotationAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryAdjustedHTMLImageRotationAnimation__new_7(p_originalImage: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AllBinaryAdjustedHTMLImageRotationAnimation__clinit()
    local this: integer = jnew(jcid_AllBinaryAdjustedHTMLImageRotationAnimation, jsize_AllBinaryAdjustedHTMLImageRotationAnimation)
    AllBinaryAdjustedHTMLImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryAdjustedHTMLImageRotationAnimation__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx)
        AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy)
    return 0
end
function AllBinaryAdjustedHTMLImageRotationAnimation__m_setDx_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
        AllBinaryAdjustedHTMLImageRotationAnimation__uset_dx(this, l_dx)
    return 0
end
function AllBinaryAdjustedHTMLImageRotationAnimation__m_getDx_0(this: integer): integer
        do return AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this) end
    return 0
end
function AllBinaryAdjustedHTMLImageRotationAnimation__m_setDy_1__pI(this: integer, p_dy: integer): integer
    local l_dy: integer = p_dy
        AllBinaryAdjustedHTMLImageRotationAnimation__uset_dy(this, l_dy)
    return 0
end
function AllBinaryAdjustedHTMLImageRotationAnimation__m_getDy_0(this: integer): integer
        do return AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this) end
    return 0
end
function AllBinaryAdjustedHTMLImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        AllBinaryHTMLImageRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dx(this)), ji(l_y + AllBinaryAdjustedHTMLImageRotationAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

