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
-- jclass ImageUtil extends Object
-- jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
global ImageUtil__sinit: integer = 0
global ImageUtil__sv_instance: integer = 0
function ImageUtil__sget_instance(): integer
    ImageUtil__clinit()
    return ImageUtil__sv_instance
end
function ImageUtil__sset_instance(v: integer): integer
    ImageUtil__clinit()
    ImageUtil__sv_instance = v
    return v
end
function ImageUtil__clinit(): integer
    if ImageUtil__sinit ~= 0 then return 0 end
    ImageUtil__sinit = 1
    Object__clinit()
    ImageUtil__sv_instance = ImageUtil__new_0()
    return 0
end
function ImageUtil__initFields(this: integer): integer
    ImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str("IIOIMAGE_POOL_NAME"))
    if jexc ~= 0 then return 0 end
    ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str("createBufferedImage"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageUtil__s_getInstance_0(): integer
    ImageUtil__clinit()
        do return ImageUtil__sget_instance() end
    return 0
end
function ImageUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUtil__initFields(this)
        do
            jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jgetf_START(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N96522 end
        end
        ::jtr_N96522::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageUtil__uget_logUtil(this), jgetf_EXCEPTION(ImageUtil__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageUtil__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUtil__new_0(): integer
    ImageUtil__clinit()
    local this: integer = jnew(jcid_ImageUtil, jsize_ImageUtil)
    ImageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUtil__m_create_2__pII(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_display: integer = jm_getDisplay_0(BareMain__sget_shell())
        if jexc ~= 0 then do return 0 end end
        do return SwtGraphicsImage__new_3(l_display, l_width, l_height) end
    return 0
end
function ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean(this: integer, p_bufferedImageArray: integer, p_percent: integer, p_scale: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_percent: integer = p_percent
    local l_scale: integer = p_scale
        local l_size: integer = jr_alen(l_bufferedImageArray)
        local l_scaledBufferedImageArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImage: integer = 0
        local l_imageData: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N97068: boolean = true
            while true do
                if not jfirst_N97068 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N97068 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            l_imageData = jm_getImageData_0(l_bufferedImage)
            if jexc ~= 0 then do break end end
            local l_newWidth: integer = (jidiv(ji(jgetf_width(l_imageData) * l_percent), 100))
            local l_newHeight: integer = (jidiv(ji(jgetf_height(l_imageData) * l_percent), 100))
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N97068::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_scaledBufferedImageArray end
    return 0
end
function ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean(this: integer, p_bufferedImageArray: integer, p_percent: integer, p_scale: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_percent: integer = p_percent
    local l_scale: integer = p_scale
        local l_size: integer = jr_alen(l_bufferedImageArray)
        local l_scaledBufferedImageArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImage: integer = 0
        local l_imageData: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N97743: boolean = true
            while true do
                if not jfirst_N97743 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N97743 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            l_imageData = jm_getImageData_0(l_bufferedImage)
            if jexc ~= 0 then do break end end
            local l_newWidth: integer = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_width(l_imageData)))) * jf(l_percent)))))
            local l_newHeight: integer = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jgetf_height(l_imageData)))) * jf(l_percent)))))
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N97743::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_scaledBufferedImageArray end
    return 0
end
function ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean(this: integer, p_bufferedImageArray: integer, p_width: integer, p_height: integer, p_scale: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_scale: integer = p_scale
        local l_size: integer = jr_alen(l_bufferedImageArray)
        local l_scaledBufferedImageArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N98346: boolean = true
            while true do
                if not jfirst_N98346 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N98346 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage5_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N98346::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_scaledBufferedImageArray end
    return 0
end
function ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int(this: integer, p_bufferedImage: integer, p_newWidth: integer, p_newHeight: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newWidth: integer = p_newWidth
    local l_newHeight: integer = p_newHeight
        do return jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1) end
    return 0
end
function ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean(this: integer, p_bufferedImage: integer, p_newWidth: integer, p_newHeight: integer, p_scale: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newWidth: integer = p_newWidth
    local l_newHeight: integer = p_newHeight
    local l_scale: integer = p_scale
        do return jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0) end
    return 0
end
function ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean(this: integer, p_bufferedImage: integer, p_newWidth: integer, p_newHeight: integer, p_scale: integer, p_allowTranslate: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newWidth: integer = p_newWidth
    local l_newHeight: integer = p_newHeight
    local l_scale: integer = p_scale
    local l_allowTranslate: integer = p_allowTranslate
        local l_imageData: integer = jm_getImageData_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jd2f(jl2d(jgetf_width(l_imageData)))
        local l_height: integer = jd2f(jl2d(jgetf_height(l_imageData)))
        local l_d_newWidth: integer = jd2f(jl2d(l_newWidth))
        local l_d_newHeight: integer = jd2f(jl2d(l_newHeight))
        local l_widthRatio: integer = jd2f(jd(jf(l_d_newWidth) / jf(l_width)))
        local l_heightRatio: integer = jd2f(jd(jf(l_d_newHeight) / jf(l_height)))
        local l_ratioX: integer = jd(1.0)
        local l_ratioY: integer = jd(1.0)
        if jt(l_scale) then
            l_ratioX = l_widthRatio
            l_ratioY = l_heightRatio
        end
        jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(StringMaker__new_0(), l_width), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_height), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_newWidth), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_newHeight), jgetf_COLON(ImageUtil__uget_commonSeps(this))), l_widthRatio), jgetf_FORWARD_SLASH(ImageUtil__uget_commonSeps(this))), l_heightRatio)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
        if jexc ~= 0 then do return 0 end end
        local l_dx: integer = jd(0.0)
        local l_dy: integer = jd(0.0)
        if jt(jb(jt(jnot(l_scale)) and jt(l_allowTranslate))) then
            l_dx = jd2f(jd(jf((jd2f(jd(jf(jd2f(jl2d(l_newWidth))) - jf(l_width))))) / jf(jd(2.0))))
            l_dy = jd2f(jd(jf((jd2f(jd(jf(jd2f(jl2d(l_newHeight))) - jf(l_height))))) / jf(jd(2.0))))
            jm_putF_3__hSOS(ImageUtil__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(StringMaker__new_0(), jr_str("Translate dx: ")), l_dx), jr_str(" dy: ")), l_dy)), this, ImageUtil__uget_CREATE_BUFFERED_IMAGE(this))
            if jexc ~= 0 then do return 0 end end
        end
        local l_newBufferedImage: integer = SwtGraphicsImage__new_3(jm_getDisplay_0(BareMain__sget_shell()), l_newWidth, l_newHeight)
        if jexc ~= 0 then do return 0 end end
        local l_gc: integer = GC__new_1(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_affineTransform: integer = Transform__new_1(jm_getDevice_0(l_gc))
        if jexc ~= 0 then do return 0 end end
        jm_scale_2__hDD(l_affineTransform, l_ratioX, l_ratioY)
        if jexc ~= 0 then do return 0 end end
        jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        jm_setTransform_1__hO__xTransform(l_gc, l_affineTransform)
        if jexc ~= 0 then do return 0 end end
        jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
        if jexc ~= 0 then do return 0 end end
        jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
        if jexc ~= 0 then do return 0 end end
        jm_drawImage_9__hOIIUUIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), 0, 0, l_newWidth, l_newHeight)
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_gc)
        if jexc ~= 0 then do return 0 end end
        do return l_newBufferedImage end
    return 0
end
function ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int(this: integer, p_image: integer, p_parent: integer, p_dx: integer, p_dy: integer, p_width: integer, p_height: integer): integer
    local l_image: integer = p_image
    local l_parent: integer = p_parent
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_imageCanvas: integer = SwtWidgetsCanvas__new_2(l_parent, SWT__sget_NONE())
        if jexc ~= 0 then do return 0 end end
        jm_addPaintListener_1__hO__xPaintListener(l_imageCanvas, ImageUtil_1__new_6(this, l_dx, l_dy, l_image, l_width, l_height))
        if jexc ~= 0 then do return 0 end end
        do return l_imageCanvas end
    return 0
end
function ImageUtil__m_toString_1__pO__xSwtGraphicsImage(this: integer, p_bufferedImage: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_imageData: integer = jm_getImageData_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" org.eclipse.swt.graphics.Image: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jgetf_width(l_imageData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jgetf_height(l_imageData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jgetf_type(l_imageData))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
-- jclass ImageUtil_1 extends PaintListener
-- jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
-- jouter ImageUtil_1 ImageUtil
function ImageUtil_1__clinit(): integer
    return 0
end
function ImageUtil_1__initFields(this: integer): integer
    return 0
end
function ImageUtil_1__new_6(p_jouter: integer, p_c_dx: integer, p_c_dy: integer, p_c_image: integer, p_c_width: integer, p_c_height: integer): integer
    local this: integer = jnew(jcid_ImageUtil_1, jsize_ImageUtil_1)
    ImageUtil_1__uset_jouter(this, p_jouter)
    ImageUtil_1__uset_c_dx(this, p_c_dx)
    ImageUtil_1__uset_c_dy(this, p_c_dy)
    ImageUtil_1__uset_c_image(this, p_c_image)
    ImageUtil_1__uset_c_width(this, p_c_width)
    ImageUtil_1__uset_c_height(this, p_c_height)
    PaintListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUtil_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUtil_1__m_paintControl_1__pO__xPaintEvent(this: integer, p_event: integer): integer
    local l_event: integer = p_event
                local l_gc: integer = jgetf_gc(l_event)
                local l_affineTransform: integer = Transform__new_1(jm_getDevice_0(l_gc))
                if jexc ~= 0 then do return 0 end end
                jm_translate_2__hII(l_affineTransform, ImageUtil_1__uget_c_dx(this), ImageUtil_1__uget_c_dy(this))
                if jexc ~= 0 then do return 0 end end
                jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
                if jexc ~= 0 then do return 0 end end
                jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
                if jexc ~= 0 then do return 0 end end
                jm_drawImage_9__hOIIUUIIII(l_gc, ImageUtil_1__uget_c_image(this), 0, 0, jgetf_width(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), jgetf_height(jm_getBounds_0(ImageUtil_1__uget_c_image(this))), 0, 0, ImageUtil_1__uget_c_width(this), ImageUtil_1__uget_c_height(this))
                if jexc ~= 0 then do return 0 end end
    return 0
end

