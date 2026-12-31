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
-- jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
global AllBinaryJ2SEImageRotationAnimation__sinit: integer = 0
function AllBinaryJ2SEImageRotationAnimation__clinit(): integer
    if AllBinaryJ2SEImageRotationAnimation__sinit ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__sinit = 1
    ImageBaseRotationAnimation__clinit()
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__initFields(this: integer): integer
    AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this, jr_newArray(1))
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, jd(1.0))
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, jd(1.0))
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, jd(1.0))
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, jd(1.0))
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this, ScaleProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__init_5(this: integer, p_originalImage: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_animationBehavior: integer = p_animationBehavior
        ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AllBinaryJ2SEImageRotationAnimation__initFields(this)
        AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this, l_originalImage)
        jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0, l_originalImage)
        if jexc ~= 0 then do return 0 end end
        AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, l_image)
        jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 0, l_image)
        if jexc ~= 0 then do return 0 end end
        jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 1, jm_createImageForRotation_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_image))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__new_5(p_originalImage: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    AllBinaryJ2SEImageRotationAnimation__clinit()
    local this: integer = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
    AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_changed: integer = 0
        if jt(jb(jt(jb(jm_getBasicColorP_0(this) == 0)) or jt(jb(jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))) then
            l_changed = 1
        end
        ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, SetColorProcessor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_changed: integer = 0
        if jt(jb(jt(jb(jm_getChangeBasicColor_0(this) == 0)) or jt(jb(jm_intValue_0(jm_getChangeBasicColor_0(this)) ~= jm_intValue_0(l_basicColor))))) then
            l_changed = 1
        end
        ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ChangeColorProcessor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        local l_changed: integer = 0
        if jt(jb(AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this) ~= l_alpha)) then
            l_changed = 1
        end
        ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(this: integer, p_scaleX: integer, p_scaleY: integer): integer
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
        AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, l_scaleX)
        AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, l_scaleY)
        if jt(jb(jt(jb(jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)) ~= jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this)))) or jt(jb(jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)) ~= jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this)))))) then
            jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this))
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this))
        AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this))
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(this: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
        AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this, l_maxScaleX)
        AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this, l_maxScaleY)
        jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(this: integer): integer
        ImageBaseRotationAnimation__m_nextRotation_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(this: integer): integer
        ImageBaseRotationAnimation__m_previousRotation_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(this: integer): integer
        jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), ji(jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this)) + 90))
        if jexc ~= 0 then do return 0 end end
        jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this))
        if jexc ~= 0 then do return 0 end end
        jm_swap_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
        jm_updateImage_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_swap_0(this: integer): integer
        AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this) == 0)) then
            AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 1)
        else
            AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 0)
        end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_close_0(this: integer): integer
        ImageBaseRotationAnimation__m_close_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_disposalUtil: integer = DisposalUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
        do
            local l_index: integer = 0
            local jfirst_N77946: boolean = true
            while true do
                if not jfirst_N77946 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77946 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77946::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
        do
            local l_index: integer = 0
            local jfirst_N78115: boolean = true
            while true do
                if not jfirst_N78115 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78115 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N78115::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
        if jexc ~= 0 then do return 0 end end
        jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryJ2SEImageRotationAnimation__m_finalize_0(this: integer): integer
        ImageBaseRotationAnimation__m_finalize_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_disposalUtil: integer = DisposalUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
        do
            local l_index: integer = 0
            local jfirst_N78464: boolean = true
            while true do
                if not jfirst_N78464 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78464 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N78464::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
        do
            local l_index: integer = 0
            local jfirst_N78633: boolean = true
            while true do
                if not jfirst_N78633 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78633 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N78633::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
        if jexc ~= 0 then do return 0 end end
        jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

