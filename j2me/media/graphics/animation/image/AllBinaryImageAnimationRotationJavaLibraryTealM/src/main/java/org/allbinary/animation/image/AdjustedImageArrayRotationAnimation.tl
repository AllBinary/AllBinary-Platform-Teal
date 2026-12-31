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
-- jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
-- jfield AdjustedImageArrayRotationAnimation dx dy
global AdjustedImageArrayRotationAnimation__sinit: integer = 0
function AdjustedImageArrayRotationAnimation__clinit(): integer
    if AdjustedImageArrayRotationAnimation__sinit ~= 0 then return 0 end
    AdjustedImageArrayRotationAnimation__sinit = 1
    ImageArrayRotationAnimation__clinit()
    return 0
end
function AdjustedImageArrayRotationAnimation__initFields(this: integer): integer
    return 0
end
function AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(p_anyType: integer, p_animationBehavior: integer): integer
    AdjustedImageArrayRotationAnimation__clinit()
    local l_anyType: integer = p_anyType
    local l_animationBehavior: integer = p_animationBehavior
        local l_imageRotationAnimationInfo: integer = l_anyType
        do return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior) end
    return 0
end
function AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(p_imageArray: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    AdjustedImageArrayRotationAnimation__clinit()
    local l_imageArray: integer = p_imageArray
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_animationBehavior: integer = p_animationBehavior
        do return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji(0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2))), ji(0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2))), l_animationBehavior) end
    return 0
end
function AdjustedImageArrayRotationAnimation__init_6(this: integer, p_imageArray: integer, p_angleInfo: integer, p_totalAngle: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehavior: integer = p_animationBehavior
        ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AdjustedImageArrayRotationAnimation__initFields(this)
        jm_init_2__hII(this, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageArrayRotationAnimation__new_6(p_imageArray: integer, p_angleInfo: integer, p_totalAngle: integer, p_dx: integer, p_dy: integer, p_animationBehavior: integer): integer
    AdjustedImageArrayRotationAnimation__clinit()
    local this: integer = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation)
    AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AdjustedImageArrayRotationAnimation__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jm_setDx_1__hI(this, l_dx)
        if jexc ~= 0 then do return 0 end end
        jm_setDy_1__hI(this, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedImageArrayRotationAnimation__uget_dx(this)), ji(l_y + AdjustedImageArrayRotationAnimation__uget_dy(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdjustedImageArrayRotationAnimation__m_setDx_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
        AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx)
    return 0
end
function AdjustedImageArrayRotationAnimation__m_getDx_0(this: integer): integer
        do return AdjustedImageArrayRotationAnimation__uget_dx(this) end
    return 0
end
function AdjustedImageArrayRotationAnimation__m_setDy_1__pI(this: integer, p_dy: integer): integer
    local l_dy: integer = p_dy
        AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy)
    return 0
end
function AdjustedImageArrayRotationAnimation__m_getDy_0(this: integer): integer
        do return AdjustedImageArrayRotationAnimation__uget_dy(this) end
    return 0
end

