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
-- jclass ImageArrayBaseRotationAnimation extends RotationAnimation
-- jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
global ImageArrayBaseRotationAnimation__sinit: integer = 0
function ImageArrayBaseRotationAnimation__clinit(): integer
    if ImageArrayBaseRotationAnimation__sinit ~= 0 then return 0 end
    ImageArrayBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
function ImageArrayBaseRotationAnimation__initFields(this: integer): integer
    ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if jexc ~= 0 then return 0 end
    ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if jexc ~= 0 then return 0 end
    ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageArrayBaseRotationAnimation__init_3(this: integer, p_originalImageArray: integer, p_angleInfo: integer, p_animationBehavior: integer): integer
    local l_originalImageArray: integer = p_originalImageArray
    local l_angleInfo: integer = p_angleInfo
    local l_animationBehavior: integer = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ImageArrayBaseRotationAnimation__initFields(this)
        ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray)
        jm_setImageArray_1__hU(this, jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray))
        if jexc ~= 0 then do return 0 end end
        ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayBaseRotationAnimation__new_3(p_originalImageArray: integer, p_angleInfo: integer, p_animationBehavior: integer): integer
    ImageArrayBaseRotationAnimation__clinit()
    local this: integer = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
    ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayBaseRotationAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        if jt(jb(ImageArrayBaseRotationAnimation__uget_alphaP(this) ~= l_alpha)) then
            RotationAnimation__m_setAlpha_1__hI(this, l_alpha)
            if jexc ~= 0 then do return 0 end end
            jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this))
            if jexc ~= 0 then do return 0 end end
            local l_index: integer = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
            if jexc ~= 0 then do return 0 end end
            jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageArrayBaseRotationAnimation__m_nextRotation_0(this: integer): integer
        RotationAnimation__m_nextRotation_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if jexc ~= 0 then do return 0 end end
        ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayBaseRotationAnimation__m_previousRotation_0(this: integer): integer
        RotationAnimation__m_previousRotation_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if jexc ~= 0 then do return 0 end end
        ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayBaseRotationAnimation__m_setFrame_1__pI(this: integer, p_index2: integer): integer
    local l_index2: integer = p_index2
        RotationAnimation__m_setFrame_1__hI(this, l_index2)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if jexc ~= 0 then do return 0 end end
        ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function ImageArrayBaseRotationAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA(this: integer, p_imageArray: integer): integer
    local l_imageArray: integer = p_imageArray
        ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray)
        ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
        ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayBaseRotationAnimation__m_close_0(this: integer): integer
        local l_disposalUtil: integer = DisposalUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
        do
            local l_index: integer = 0
            local jfirst_N75233: boolean = true
            while true do
                if not jfirst_N75233 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75233 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75233::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
        do
            local l_index: integer = 0
            local jfirst_N75402: boolean = true
            while true do
                if not jfirst_N75402 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75402 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75402::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageArrayBaseRotationAnimation__m_finalize_0(this: integer): integer
        local l_disposalUtil: integer = DisposalUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
        do
            local l_index: integer = 0
            local jfirst_N75691: boolean = true
            while true do
                if not jfirst_N75691 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75691 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75691::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
        do
            local l_index: integer = 0
            local jfirst_N75860: boolean = true
            while true do
                if not jfirst_N75860 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75860 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75860::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

