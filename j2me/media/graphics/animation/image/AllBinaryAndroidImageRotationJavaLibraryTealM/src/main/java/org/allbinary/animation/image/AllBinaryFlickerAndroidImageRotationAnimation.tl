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
-- jclass AllBinaryFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage
global AllBinaryFlickerAndroidImageRotationAnimation__sinit: integer = 0
function AllBinaryFlickerAndroidImageRotationAnimation__clinit(): integer
    if AllBinaryFlickerAndroidImageRotationAnimation__sinit ~= 0 then return 0 end
    AllBinaryFlickerAndroidImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__initFields(this: integer): integer
    AllBinaryFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if jexc ~= 0 then return 0 end
    AllBinaryFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__init_5(this: integer, p_originalImage: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_animationBehavior: integer = p_animationBehavior
        ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AllBinaryFlickerAndroidImageRotationAnimation__initFields(this)
        AllBinaryFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage)
        AllBinaryFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__new_5(p_originalImage: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    AllBinaryFlickerAndroidImageRotationAnimation__clinit()
    local this: integer = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimation, jsize_AllBinaryFlickerAndroidImageRotationAnimation)
    AllBinaryFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_changed: integer = 0
        if jt(jb(jt(jb(jm_getBasicColorP_0(this) == 0)) or jt(jb(jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))) then
            jm_setColor_4__hOUIO(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, l_basicColor)
            if jexc ~= 0 then do return 0 end end
            l_changed = 1
        end
        ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        local l_changed: integer = 0
        if jt(jb(AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this) ~= l_alpha)) then
            l_changed = 1
        end
        ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
        if jexc ~= 0 then do return 0 end end
        jm_setAlpha_4__hOUIU(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), jm_getImage_0(this), 0, AllBinaryFlickerAndroidImageRotationAnimation__uget_alphaP(this))
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__m_nextRotation_0(this: integer): integer
        ImageBaseRotationAnimation__m_nextRotation_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__m_previousRotation_0(this: integer): integer
        ImageBaseRotationAnimation__m_previousRotation_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji(0 - AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this)))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__m_updateImage_0(this: integer): integer
        jm_rotate_4__hUOOU(AllBinaryFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jm_getImage_0(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_currentFrame: integer = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setIndex_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
        local l_newFrame: integer = jm_getIndex_0(AllBinaryFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_adjustAngle_1__hI(AllBinaryFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame)
        if jexc ~= 0 then do return 0 end end
        jm_setRotate_3__hDDD(AllBinaryFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd(jf(jd2f(jl2d((ji(l_newFrame - l_currentFrame))))) * jf(jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_increment(this)))))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

