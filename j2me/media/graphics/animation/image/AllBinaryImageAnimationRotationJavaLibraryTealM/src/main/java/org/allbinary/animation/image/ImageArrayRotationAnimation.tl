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
-- jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
-- jfield ImageArrayRotationAnimation expectedTotalFrames
global ImageArrayRotationAnimation__sinit: integer = 0
function ImageArrayRotationAnimation__clinit(): integer
    if ImageArrayRotationAnimation__sinit ~= 0 then return 0 end
    ImageArrayRotationAnimation__sinit = 1
    ImageArrayBaseRotationAnimation__clinit()
    return 0
end
function ImageArrayRotationAnimation__initFields(this: integer): integer
    return 0
end
function ImageArrayRotationAnimation__s_createAnimation_2__pOO(p_anyType: integer, p_animationBehavior: integer): integer
    ImageArrayRotationAnimation__clinit()
    local l_anyType: integer = p_anyType
    local l_animationBehavior: integer = p_animationBehavior
        local l_imageRotationAnimationInfo: integer = l_anyType
        do return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior) end
    return 0
end
function ImageArrayRotationAnimation__init_4(this: integer, p_imageArray: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_animationBehavior: integer = p_animationBehavior
        ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ImageArrayRotationAnimation__initFields(this)
        jm_initImageArray_3__hAOI__xImageA_AngleInfo_int(this, l_imageArray, l_angleInfo, l_totalAngle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayRotationAnimation__new_4(p_imageArray: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    ImageArrayRotationAnimation__clinit()
    local this: integer = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
    ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int(this: integer, p_imageArray: integer, p_angleInfo: integer, p_totalAngle: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
        ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ImageArrayRotationAnimation__uget_expectedTotalFrames(this) ~= jm_getSize_0(this))) then
            jthrow(Exception__new_1(jr_str("Wrong Number of Frames")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA(this: integer, p_imageArray: integer): integer
    local l_imageArray: integer = p_imageArray
        ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA(this, l_imageArray)
        if jexc ~= 0 then do return 0 end end
        jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

