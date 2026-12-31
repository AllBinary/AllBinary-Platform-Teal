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
-- jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    return 0
end
function ImageUtil__new_0(): integer
    ImageUtil__clinit()
    local this: integer = jnew(jcid_ImageUtil, jsize_ImageUtil)
    ImageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUtil__m_getDefaultConfiguration_0(this: integer): integer
        local l_ge: integer = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if jexc ~= 0 then do return 0 end end
        local l_gd: integer = jm_getDefaultScreenDevice_0(l_ge)
        if jexc ~= 0 then do return 0 end end
        do return jm_getDefaultConfiguration_0(l_gd) end
    return 0
end
function ImageUtil__m_create_2__pII(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_graphicsConfiguration: integer = jm_getDefaultConfiguration_0(this)
        if jexc ~= 0 then do return 0 end end
        do return jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT()) end
    return 0
end
function ImageUtil__m_createBufferedImageForResize_3__pAIZ__xBufferedImageA_int_boolean(this: integer, p_bufferedImageArray: integer, p_percent: integer, p_scale: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_percent: integer = p_percent
    local l_scale: integer = p_scale
        local l_size: integer = jr_alen(l_bufferedImageArray)
        local l_scaledBufferedImageArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImage: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72312: boolean = true
            while true do
                if not jfirst_N72312 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72312 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            local l_newWidth: integer = (jidiv(ji(jm_getWidth_0(l_bufferedImage) * l_percent), 100))
            if jexc ~= 0 then do break end end
            local l_newHeight: integer = (jidiv(ji(jm_getHeight_0(l_bufferedImage) * l_percent), 100))
            if jexc ~= 0 then do break end end
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72312::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_scaledBufferedImageArray end
    return 0
end
function ImageUtil__m_createBufferedImage2_3__pADZ__xBufferedImageA_float_boolean(this: integer, p_bufferedImageArray: integer, p_percent: integer, p_scale: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_percent: integer = p_percent
    local l_scale: integer = p_scale
        local l_size: integer = jr_alen(l_bufferedImageArray)
        local l_scaledBufferedImageArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImage: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72927: boolean = true
            while true do
                if not jfirst_N72927 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72927 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            local l_newWidth: integer = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent)))))
            if jexc ~= 0 then do break end end
            local l_newHeight: integer = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent)))))
            if jexc ~= 0 then do break end end
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72927::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_scaledBufferedImageArray end
    return 0
end
function ImageUtil__m_createBufferedImage3_4__pAIIZ__xBufferedImageA_int_int_boolean(this: integer, p_bufferedImageArray: integer, p_width: integer, p_height: integer, p_scale: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_scale: integer = p_scale
        local l_size: integer = jr_alen(l_bufferedImageArray)
        local l_scaledBufferedImageArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73497: boolean = true
            while true do
                if not jfirst_N73497 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73497 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73497::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_scaledBufferedImageArray end
    return 0
end
function ImageUtil__m_createBufferedImageForSave_3__pOII__xBufferedImage_int_int(this: integer, p_bufferedImage: integer, p_newWidth: integer, p_newHeight: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newWidth: integer = p_newWidth
    local l_newHeight: integer = p_newHeight
        do return jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, 1) end
    return 0
end
function ImageUtil__m_createBufferedImage_4__pOIIZ__xBufferedImage_int_int_boolean(this: integer, p_bufferedImage: integer, p_newWidth: integer, p_newHeight: integer, p_scale: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newWidth: integer = p_newWidth
    local l_newHeight: integer = p_newHeight
    local l_scale: integer = p_scale
        do return jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0) end
    return 0
end
function ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ__xBufferedImage_int_int_boolean_boolean(this: integer, p_bufferedImage: integer, p_newWidth: integer, p_newHeight: integer, p_scale: integer, p_allowTranslate: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newWidth: integer = p_newWidth
    local l_newHeight: integer = p_newHeight
    local l_scale: integer = p_scale
    local l_allowTranslate: integer = p_allowTranslate
        local l_width: integer = jl2d(jm_getWidth_0(l_bufferedImage))
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jl2d(jm_getHeight_0(l_bufferedImage))
        if jexc ~= 0 then do return 0 end end
        local l_d_newWidth: integer = jl2d(l_newWidth)
        local l_d_newHeight: integer = jl2d(l_newHeight)
        local l_widthRatio: integer = jd(jf(l_d_newWidth) / jf(l_width))
        local l_heightRatio: integer = jd(jf(l_d_newHeight) / jf(l_height))
        local l_ratioX: integer = jd(1.0)
        local l_ratioY: integer = jd(1.0)
        if jt(l_scale) then
            l_ratioX = l_widthRatio
            l_ratioY = l_heightRatio
        end
        local l_affineTransform: integer = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(l_scale)) and jt(l_allowTranslate))) then
            local l_dx: integer = jd(jf((jd(jf(jl2d(l_newWidth)) - jf(l_width)))) / jf(jd(2.0)))
            local l_dy: integer = jd(jf((jd(jf(jl2d(l_newHeight)) - jf(l_height)))) / jf(jd(2.0)))
            jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
            if jexc ~= 0 then do return 0 end end
        end
        local l_newBufferedImage: integer = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
        if jexc ~= 0 then do return 0 end end
        local l_graphics: integer = jm_createGraphics_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        jm_drawRenderedImage_2__hOO__xBufferedImage_AffineTransform(l_graphics, l_bufferedImage, l_affineTransform)
        if jexc ~= 0 then do return 0 end end
        do return l_newBufferedImage end
    return 0
end
function ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII__xBufferedImage_int_int(this: integer, p_bufferedImage: integer, p_newWidth: integer, p_newHeight: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newWidth: integer = p_newWidth
    local l_newHeight: integer = p_newHeight
        local l_width: integer = jl2d(jm_getWidth_0(l_bufferedImage))
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jl2d(jm_getHeight_0(l_bufferedImage))
        if jexc ~= 0 then do return 0 end end
        local l_d_newWidth: integer = jl2d(l_newWidth)
        local l_d_newHeight: integer = jl2d(l_newHeight)
        local l_widthRatio: integer = jd(jf(l_d_newWidth) / jf(l_width))
        local l_heightRatio: integer = jd(jf(l_d_newHeight) / jf(l_height))
        local l_dx2: integer = jr_d2i((jd(jf(jl2d(l_newWidth)) - jf(l_width))))
        local l_dy2: integer = jr_d2i((jd(jf(jl2d(l_newHeight)) - jf(l_height))))
        local l_dx: integer = jidiv(l_dx2, 2)
        local l_dy: integer = jidiv(l_dy2, 2)
        local l_dx4: integer = jidiv(l_dx2, 4)
        local l_dy4: integer = jidiv(l_dy2, 4)
        local l_newBufferedImage: integer = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
        if jexc ~= 0 then do return 0 end end
        local l_graphics: integer = jm_createGraphics_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0)
        if jexc ~= 0 then do return 0 end end
        do return l_newBufferedImage end
    return 0
end
function ImageUtil__m_convertToBufferedImage_1__pO__xjava_awt_Image(this: integer, p_toolkitImage: integer): integer
    local l_toolkitImage: integer = p_toolkitImage
        if jt(jb(l_toolkitImage == 0)) then
            do return 0 end
        end
        local l_bufferedImage: integer = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB())
        if jexc ~= 0 then do return 0 end end
        local l_g2d: integer = jm_createGraphics_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0)
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_g2d)
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImage end
    return 0
end
function ImageUtil__m_getBufferedImage_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        local l_bufferedImage: integer = 0
        if jt(jm_isMutable_0(l_image)) then
            local l_j2seImage: integer = l_image
            l_bufferedImage = jm_getImage_0(l_j2seImage)
            if jexc ~= 0 then do return 0 end end
        else
            local l_j2seImage: integer = l_image
            l_bufferedImage = jm_getImage_0(l_j2seImage)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_bufferedImage end
    return 0
end
function ImageUtil__m_toString_1__pO__xBufferedImage(this: integer, p_bufferedImage: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" BufferedImage -"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

