--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
global ImageModifierUtil__sinit: integer = 0
function ImageModifierUtil__clinit(): integer
    if ImageModifierUtil__sinit ~= 0 then return 0 end
    ImageModifierUtil__sinit = 1
    Object__clinit()
    return 0
end
function ImageModifierUtil__initFields(this: integer): integer
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageModifierUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageModifierUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageModifierUtil__initFields(this)
end
function ImageModifierUtil__new_0(): integer
    ImageModifierUtil__clinit()
    local this: integer = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
    ImageModifierUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageModifierUtil__s_getInstanceOrCreate_0(): integer
    ImageModifierUtil__clinit()
        do return ImageModifierUtil__new_0() end
    return 0
end
function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_basicColor: integer): integer
    local l_unusedOriginalImage: integer = p_unusedOriginalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_basicColor: integer = p_basicColor
    return 0
end
function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_basicColor: integer): integer
    local l_unusedOriginalImage: integer = p_unusedOriginalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_basicColor: integer = p_basicColor
    return 0
end
function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this: integer, p_originalImage: integer, p_image: integer, p_imageIndex: integer, p_alpha: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_alpha: integer = p_alpha
        local l_alphaF: integer = jd2f(jl2d(l_alpha))
        local l_alphaFloat: integer = jd2f(jd(jf(l_alphaF) / jf(jd(255.0))))
        jm_setAlphaF_4__hOOID__xImage_Image_int_float(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageModifierUtil__m_setAlphaF_4__pOOID__xImage_Image_int_float(this: integer, p_originalImage: integer, p_image: integer, p_imageIndex: integer, p_alpha: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_alpha: integer = p_alpha
        if jt(jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex)) then
            jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0)
            if jexc ~= 0 then do return 0 end end
            jm_setAlpha2_4__hOOID__xImage_Image_int_float(this, l_originalImage, l_image, l_imageIndex, l_alpha)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageModifierUtil__m_setAlpha2_4__pOOID__xImage_Image_int_float(this: integer, p_originalImage: integer, p_image: integer, p_imageIndex: integer, p_alpha: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_alpha: integer = p_alpha
        local l_htmlImage: integer = l_image
        local l_canvasImage: integer = jm_getImage_0(l_htmlImage)
        if jexc ~= 0 then do return 0 end end
        local l_originalPlaynImage: integer = jm_getImage_0((l_originalImage))
        if jexc ~= 0 then do return 0 end end
        local l_canvas: integer = jm_getCanvas_1__hO__xImageImpl(ImageModifierUtil__uget_playnUtil(this), l_canvasImage)
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_canvas)
        if jexc ~= 0 then do return 0 end end
        jm_setAlpha_1__hD(l_canvas, l_alpha)
        if jexc ~= 0 then do return 0 end end
        jm_draw_3__hOII__xCoreImage_int_int(l_canvas, l_originalPlaynImage, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageModifierUtil__m_setAlpha3_2__pOD__xImage_float(this: integer, p_image: integer, p_alpha: integer): integer
    local l_image: integer = p_image
    local l_alpha: integer = p_alpha
        local l_alphaF: integer = l_alpha
        local l_alphaFloat: integer = jd2f(jd(jf(l_alphaF) / jf(jd(255.0))))
        local l_htmlImage: integer = l_image
        local l_canvasImage: integer = jm_getImage_0(l_htmlImage)
        if jexc ~= 0 then do return 0 end end
        local l_canvas: integer = jm_getCanvas_1__hO__xImageImpl(ImageModifierUtil__uget_playnUtil(this), l_canvasImage)
        if jexc ~= 0 then do return 0 end end
        jm_setAlpha_1__hD(l_canvas, l_alphaFloat)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageModifierUtil__m_getImageArray_1__pA__xImageA(this: integer, p_originalImageArray: integer): integer
    local l_originalImageArray: integer = p_originalImageArray
        local l_size: integer = jr_alen(l_originalImageArray)
        ImageModifierUtil__uset_alphaArray(this, jr_newArray(l_size))
        if jexc ~= 0 then do return 0 end end
        local l_imageArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74946: boolean = true
            while true do
                if not jfirst_N74946 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74946 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
            if jexc ~= 0 then do break end end
            jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74946::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_imageArray end
    return 0
end
function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this: integer, p_imageArray: integer, p_index: integer, p_image: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_index: integer = p_index
    local l_image: integer = p_image
        local l_image3: integer = jm_getImage_0((l_image))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_image3 ~= 0)) then
            if jt(jb(jt(jb(jt(jm_isReady_0(l_image3)) or jt(jb(jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0)))) or jt(jb(jm_getName_0(l_image) == jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this)))))) then
                jm_copy_4__hAIOO__xImageA_int_Image_CoreImage(this, l_imageArray, l_index, l_image, l_image3)
                if jexc ~= 0 then do return 0 end end
            else
                local l_callback: integer = ImageCopyCallback__new_6(this, this, l_imageArray, l_index, l_image, l_image3)
                if jexc ~= 0 then do return 0 end end
                jm_addCallback_1__hO__xCallback(l_image3, l_callback)
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageModifierUtil__m_copy_4__pAIOO__xImageA_int_Image_CoreImage(this: integer, p_imageArray: integer, p_index: integer, p_image: integer, p_image3: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_index: integer = p_index
    local l_image: integer = p_image
    local l_image3: integer = p_image3
        do
            local l_image2: integer = Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3)), ji(jm_height_0(l_image3)))
            if jexc ~= 0 then goto jtr_N76910 end
            local l_graphics: integer = jm_getGraphics_0(l_image2)
            if jexc ~= 0 then goto jtr_N76910 end
            jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT())
            if jexc ~= 0 then goto jtr_N76910 end
            jr_aset(l_imageArray, l_index, l_image2)
            if jexc ~= 0 then goto jtr_N76910 end
        end
        ::jtr_N76910::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageModifierUtil__m_reset_0(this: integer): integer
        local l_size: integer = jr_alen(ImageModifierUtil__uget_alphaArray(this))
        do
            local l_index: integer = 0
            local jfirst_N77458: boolean = true
            while true do
                if not jfirst_N77458 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77458 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77458::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageCopyCallback extends Object implements Callback
-- jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
-- jouter ImageCopyCallback ImageModifierUtil
global ImageCopyCallback__sinit: integer = 0
function ImageCopyCallback__clinit(): integer
    if ImageCopyCallback__sinit ~= 0 then return 0 end
    ImageCopyCallback__sinit = 1
    Object__clinit()
    return 0
end
function ImageCopyCallback__initFields(this: integer): integer
    return 0
end
function ImageCopyCallback__init_6(this: integer, p_jouter: integer, p_imageModifierUtil: integer, p_imageArray: integer, p_index: integer, p_image: integer, p_image3: integer): integer
    ImageCopyCallback__uset_jouter(this, p_jouter)
    local l_imageModifierUtil: integer = p_imageModifierUtil
    local l_imageArray: integer = p_imageArray
    local l_index: integer = p_index
    local l_image: integer = p_image
    local l_image3: integer = p_image3
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageCopyCallback__initFields(this)
            ImageCopyCallback__uset_imageModifierUtil(this, l_imageModifierUtil)
            ImageCopyCallback__uset_imageArray(this, l_imageArray)
            ImageCopyCallback__uset_index(this, l_index)
            ImageCopyCallback__uset_image(this, l_image)
            ImageCopyCallback__uset_image3(this, l_image3)
    return 0
end
function ImageCopyCallback__new_6(p_jouter: integer, p_imageModifierUtil: integer, p_imageArray: integer, p_index: integer, p_image: integer, p_image3: integer): integer
    ImageCopyCallback__clinit()
    local this: integer = jnew(jcid_ImageCopyCallback, jsize_ImageCopyCallback)
    ImageCopyCallback__init_6(this, p_jouter, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageCopyCallback__m_onSuccess_1__pO__xAny(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_resourceCallbackStrings: integer = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this))
            jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageCopyCallback__uget_image(this))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings))
            if jexc ~= 0 then do return 0 end end
            jm_copy_4__hAIOO(ImageCopyCallback__uget_imageModifierUtil(this), ImageCopyCallback__uget_imageArray(this), ImageCopyCallback__uget_index(this), ImageCopyCallback__uget_image(this), ImageCopyCallback__uget_image3(this))
            if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageCopyCallback__m_onFailure_1__pO__xThrowable(this: integer, p_e: integer): integer
    local l_e: integer = p_e
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_resourceCallbackStrings: integer = jgetf_resourceCallbackStrings(ImageCopyCallback__uget_imageModifierUtil(this))
            jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageCopyCallback__uget_imageModifierUtil(this)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageCopyCallback__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e)
            if jexc ~= 0 then do return 0 end end
    return 0
end

