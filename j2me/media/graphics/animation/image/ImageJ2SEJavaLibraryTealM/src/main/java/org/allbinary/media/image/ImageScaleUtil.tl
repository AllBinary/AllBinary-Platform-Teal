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
-- jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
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
    ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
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
        local l_width: integer = jm_getWidth_0(l_originalImage)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getHeight_0(l_originalImage)
        if jexc ~= 0 then do return 0 end end
        local l_scaleX: integer = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)))
        local l_scaleY: integer = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)))
        local l_image: integer = 0
        if jt(l_cached) then
            l_image = jm_get_3__hSII(l_imageCache, jr_strOf(Object__m_getClass_0(this)), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
            if jexc ~= 0 then do return 0 end end
        else
            l_image = jm_get_3__hSII(l_imageCache, jr_str("createImage"), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
            if jexc ~= 0 then do return 0 end end
        end
        jm_scale_5__hOODDZ__xImage_Image_float_float_boolean(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
        if jexc ~= 0 then do return 0 end end
        do return l_image end
    return 0
end
function ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(this: integer, p_originalImage: integer, p_originalImageArray: integer, p_ximageToShowArray: integer, p_unused: integer, p_scaleX: integer, p_scaleY: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_originalImageArray: integer = p_originalImageArray
    local l_ximageToShowArray: integer = p_ximageToShowArray
    local l_unused: integer = p_unused
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
        if jt(jb(jt(jb(jf(jd2f(jd(jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0))))))) or jt(jb(jf(jd2f(jd(jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))))))) then
            jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
            if jexc ~= 0 then do return 0 end end
        end
        jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageScaleUtil__m_scale_5__pOODDZ__xImage_Image_float_float_boolean(this: integer, p_originalImage: integer, p_newMaxSizeImage: integer, p_scaleX: integer, p_scaleY: integer, p_clear: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_newMaxSizeImage: integer = p_newMaxSizeImage
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    local l_clear: integer = p_clear
        local l_bufferedImage: integer = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this), l_originalImage)
        if jexc ~= 0 then do return 0 end end
        local l_newBufferedImage: integer = jm_getBufferedImage_1__hO__xImage(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage)
        if jexc ~= 0 then do return 0 end end
        local l_at: integer = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
        if jexc ~= 0 then do return 0 end end
        local l_g: integer = jm_createGraphics_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        if jt(l_clear) then
            jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)))
            if jexc ~= 0 then do return 0 end end
            jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
            if jexc ~= 0 then do return 0 end end
        end
        jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_g, l_bufferedImage, l_at)
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_g)
        if jexc ~= 0 then do return 0 end end
    return 0
end

