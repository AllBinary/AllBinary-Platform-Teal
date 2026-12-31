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
-- jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
global AllBinaryNoFlickerAndroidImageRotationAnimation__sinit: integer = 0
function AllBinaryNoFlickerAndroidImageRotationAnimation__clinit(): integer
    if AllBinaryNoFlickerAndroidImageRotationAnimation__sinit ~= 0 then return 0 end
    AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this: integer): integer
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if jexc ~= 0 then return 0 end
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0())
    if jexc ~= 0 then return 0 end
    AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this: integer, p_originalImage: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_animationBehavior: integer = p_animationBehavior
        ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this)
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage)
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(this, (jishr(jm_getWidth_0(l_image), 1)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(this, (jishr(jm_getHeight_0(l_image), 1)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(this, (jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this)))))
        if jexc ~= 0 then do return 0 end end
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, l_image)
        jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 0, l_image)
        if jexc ~= 0 then do return 0 end end
        jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__new_5(p_originalImage: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    AllBinaryNoFlickerAndroidImageRotationAnimation__clinit()
    local this: integer = jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation)
    AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_changed: integer = 0
        if jt(jb(jt(jb(jm_getBasicColorP_0(this) == 0)) or jt(jb(jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))) then
            jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, l_basicColor)
            if jexc ~= 0 then do return 0 end end
            l_changed = 1
        end
        ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        local l_changed: integer = 0
        if jt(jb(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this) ~= l_alpha)) then
            l_changed = 1
        end
        ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
        if jexc ~= 0 then do return 0 end end
        jm_setAlpha_4__hOOIU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this))
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd(0.0), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0(this: integer): integer
        ImageBaseRotationAnimation__m_nextRotation_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0(this: integer): integer
        ImageBaseRotationAnimation__m_previousRotation_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji(0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this)))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0(this: integer): integer
        jm_rotate_4__hOOOU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_swap_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_currentFrame: integer = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
        local l_newFrame: integer = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame)
        if jexc ~= 0 then do return 0 end end
        jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd(jf(jd2f(jl2d((ji(l_newFrame - l_currentFrame))))) * jf(jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this)))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0(this: integer): integer
        AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this) == 0)) then
            AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 1)
        else
            AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 0)
        end
    return 0
end
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_drawImage_4__hOIIU(l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

