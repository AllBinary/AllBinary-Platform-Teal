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
-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil playnUtil
global ImageScaleUtil__sinit: integer = 0
global ImageScaleUtil__sv_instance: integer = 0
function ImageScaleUtil__sget_instance(): integer
    ImageScaleUtil__clinit()
    return ImageScaleUtil__sv_instance
end
function ImageScaleUtil__sset_instance(v: integer): integer
    ImageScaleUtil__clinit()
    ImageScaleUtil__sv_instance = v
    return v
end
function ImageScaleUtil__clinit(): integer
    if ImageScaleUtil__sinit ~= 0 then return 0 end
    ImageScaleUtil__sinit = 1
    Object__clinit()
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
    return 0
end
function ImageScaleUtil__initFields(this: integer): integer
    ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageScaleUtil__s_getInstance_0(): integer
    ImageScaleUtil__clinit()
        do return ImageScaleUtil__sget_instance() end
    return 0
end
function ImageScaleUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__initFields(this)
    return 0
end
function ImageScaleUtil__new_0(): integer
    ImageScaleUtil__clinit()
    local this: integer = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
    ImageScaleUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleNominatorX: integer, p_scaleDenominatorX: integer, p_scaleNominatorY: integer, p_scaleDenominatorY: integer, p_cached: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_originalImage: integer = p_originalImage
    local l_scaleNominatorX: integer = p_scaleNominatorX
    local l_scaleDenominatorX: integer = p_scaleDenominatorX
    local l_scaleNominatorY: integer = p_scaleNominatorY
    local l_scaleDenominatorY: integer = p_scaleDenominatorY
    local l_cached: integer = p_cached
        do return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1) end
    return 0
end
function ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleNominatorX: integer, p_scaleDenominatorX: integer, p_scaleNominatorY: integer, p_scaleDenominatorY: integer, p_cached: integer, p_mutable: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_originalImage: integer = p_originalImage
    local l_scaleNominatorX: integer = p_scaleNominatorX
    local l_scaleDenominatorX: integer = p_scaleDenominatorX
    local l_scaleNominatorY: integer = p_scaleNominatorY
    local l_scaleDenominatorY: integer = p_scaleDenominatorY
    local l_cached: integer = p_cached
    local l_mutable: integer = p_mutable
        local l_scaleX: integer = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)))
        local l_scaleY: integer = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)))
        do return jm_createImage_5__hOODDZ__xImageCache_Image_float_float_boolean(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached) end
    return 0
end
function ImageScaleUtil__m_createImage_5__pOODDZ__xImageCache_Image_float_float_boolean(this: integer, p_imageCache: integer, p_originalImage: integer, p_scaleX: integer, p_scaleY: integer, p_cached: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_originalImage: integer = p_originalImage
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    local l_cached: integer = p_cached
        do return jm_createImageInternal_3__hODD__xImage_float_float(this, l_originalImage, l_scaleX, l_scaleY) end
    return 0
end
function ImageScaleUtil__m_createImageInternal_3__pODD__xImage_float_float(this: integer, p_originalImage: integer, p_scaleX: integer, p_scaleY: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
        local l_image: integer = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY))))))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isMutable_0(l_image)) then
            local l_originalPlayNImage: integer = 0
            if jt(jm_isMutable_0(l_originalImage)) then
                local l_originalHTMLImage: integer = l_originalImage
                l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
                if jexc ~= 0 then do return 0 end end
            else
                local l_originalHTMLImage: integer = l_originalImage
                l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
                if jexc ~= 0 then do return 0 end end
            end
            local l_htmlImage: integer = l_image
            local l_canvasImage: integer = jm_getImage_0(l_htmlImage)
            if jexc ~= 0 then do return 0 end end
            local l_canvas: integer = jm_getCanvas_1__hO__xImageImpl(ImageScaleUtil__uget_playnUtil(this), l_canvasImage)
            if jexc ~= 0 then do return 0 end end
            jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
            if jexc ~= 0 then do return 0 end end
            do return l_image end
        else
            jthrow(Exception__new_1(jr_str("Not Mutable")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

