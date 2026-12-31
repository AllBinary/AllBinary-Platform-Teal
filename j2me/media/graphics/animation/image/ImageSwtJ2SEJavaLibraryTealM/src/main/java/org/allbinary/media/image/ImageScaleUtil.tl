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
-- jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__uset_features(this, Features__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageScaleUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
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
        if jt(jnot(jm_isFeature_1__hU(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this))))) then
            jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do return l_originalImage end
        end
        local l_width: integer = jm_getWidth_0(l_originalImage)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getHeight_0(l_originalImage)
        if jexc ~= 0 then do return 0 end end
        local l_scaleX: integer = jd2f(jd(jf(l_scaleNominatorX) / jf(l_scaleDenominatorX)))
        local l_scaleY: integer = jd2f(jd(jf(l_scaleNominatorY) / jf(l_scaleDenominatorY)))
        local l_scaledImage: integer = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable)
        if jexc ~= 0 then do return 0 end end
        do return l_scaledImage end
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
        jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean(this: integer, p_originalImage: integer, p_originalImageArray: integer, p_ximageToShowArray: integer, p_unused: integer, p_scaleX: integer, p_scaleY: integer, p_maxScaleX: integer, p_maxScaleY: integer, p_mutable: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_originalImageArray: integer = p_originalImageArray
    local l_ximageToShowArray: integer = p_ximageToShowArray
    local l_unused: integer = p_unused
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
    local l_mutable: integer = p_mutable
        local l_width: integer = jm_getWidth_0(l_originalImage)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getHeight_0(l_originalImage)
        if jexc ~= 0 then do return 0 end end
        local l_scaledImage: integer = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i((jd2f(jd(jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i((jd2f(jd(jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_originalImageArray, 0, l_scaledImage)
        if jexc ~= 0 then do return 0 end end
    return 0
end

