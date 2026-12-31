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
-- jfield ImageModifierUtil logUtil imageCopyUtil features
global ImageModifierUtil__sinit: integer = 0
global ImageModifierUtil__sv_instance: integer = 0
function ImageModifierUtil__sget_instance(): integer
    ImageModifierUtil__clinit()
    return ImageModifierUtil__sv_instance
end
function ImageModifierUtil__sset_instance(v: integer): integer
    ImageModifierUtil__clinit()
    ImageModifierUtil__sv_instance = v
    return v
end
function ImageModifierUtil__clinit(): integer
    if ImageModifierUtil__sinit ~= 0 then return 0 end
    ImageModifierUtil__sinit = 1
    Object__clinit()
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
    return 0
end
function ImageModifierUtil__initFields(this: integer): integer
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0())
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
        do return ImageModifierUtil__sget_instance() end
    return 0
end
function ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    return 0
end
function ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_basicColor: integer): integer
    local l_unusedOriginalImage: integer = p_unusedOriginalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_basicColor: integer = p_basicColor
        local l_newBufferedImage: integer = 0
        if jt(jm_isMutable_0(l_image)) then
            local l_swtImage: integer = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if jexc ~= 0 then do return 0 end end
        else
            local l_swtImage: integer = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if jexc ~= 0 then do return 0 end end
        end
        local l_r: integer = jgetf_red(l_basicColor)
        local l_g: integer = jgetf_green(l_basicColor)
        local l_b: integer = jgetf_blue(l_basicColor)
        local l_imageData: integer = jm_getImageData_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jgetf_depth(l_imageData) == 24)) then
            local l_width: integer = jgetf_width(l_imageData)
            local l_height: integer = jgetf_height(l_imageData)
            local l_bytesPerPixel: integer = jidiv(jgetf_depth(l_imageData), Byte__sget_SIZE())
            local l_rx: integer = 0
            local l_gx: integer = 0
            local l_bx: integer = 0
            local l_index3: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N75264: boolean = true
                while true do
                    if not jfirst_N75264 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75264 = false
                    if not jt(jb(l_index < l_width)) then break end
                    do
                do
                    local l_index2: integer = 0
                    local jfirst_N75272: boolean = true
                    while true do
                        if not jfirst_N75272 then
                            l_index2 = ji(l_index2 + 1)
                        end
                        jfirst_N75272 = false
                        if not jt(jb(l_index2 < l_height)) then break end
                        do
                    l_index3 = ji((ji(l_index2 * jgetf_bytesPerLine(l_imageData))) + (ji(l_index * l_bytesPerPixel)))
                    l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index3) & 0xFF)), 16)
                    if jexc ~= 0 then do break end end
                    l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji(l_index3 + 1)) & 0xFF)), 8)
                    if jexc ~= 0 then do break end end
                    l_bx = ((jr_aget(jgetf_data(l_imageData), ji(l_index3 + 2)) & 0xFF))
                    if jexc ~= 0 then do break end end
                    if jt(jb(jt(jb(jt(jb(l_rx ~= 0)) or jt(jb(l_gx ~= 0)))) or jt(jb(l_bx ~= 0)))) then
                        jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r))
                        if jexc ~= 0 then do break end end
                        jr_aset(jgetf_data(l_imageData), ji(l_index3 + 1), jr_i8(l_g))
                        if jexc ~= 0 then do break end end
                        jr_aset(jgetf_data(l_imageData), ji(l_index3 + 2), jr_i8(l_b))
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N75272::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75264::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_basicColor: integer): integer
    local l_unusedOriginalImage: integer = p_unusedOriginalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_basicColor: integer = p_basicColor
        if jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
            if jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) then
                local l_openGLESImage: integer = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
                if jexc ~= 0 then do return 0 end end
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor))
                if jexc ~= 0 then do return 0 end end
                jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor))
                if jexc ~= 0 then do return 0 end end
                jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor))
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
        end
        local l_newBufferedImage: integer = 0
        if jt(jm_isMutable_0(l_image)) then
            local l_swtImage: integer = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if jexc ~= 0 then do return 0 end end
        else
            local l_swtImage: integer = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if jexc ~= 0 then do return 0 end end
        end
        local l_MAX: integer = jd(255.0)
        local l_r: integer = jd2f(jd(jf((jd2f(jl2d(jgetf_red(l_basicColor))))) / jf(l_MAX)))
        local l_g: integer = jd2f(jd(jf((jd2f(jl2d(jgetf_green(l_basicColor))))) / jf(l_MAX)))
        local l_b: integer = jd2f(jd(jf((jd2f(jl2d(jgetf_blue(l_basicColor))))) / jf(l_MAX)))
        local l_rx: integer = 0
        local l_gx: integer = 0
        local l_bx: integer = 0
        local l_imageData: integer = jm_getImageData_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jgetf_depth(l_imageData) == 24)) then
            local l_size: integer = jr_alen(jgetf_data(l_imageData))
            do
                local l_index: integer = 0
                local jfirst_N77263: boolean = true
                while true do
                    if not jfirst_N77263 then
                        l_index = ji(l_index + 4)
                    end
                    jfirst_N77263 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_rx = jishl(((jr_aget(jgetf_data(l_imageData), l_index) & 0xFF)), 16)
                if jexc ~= 0 then do break end end
                l_gx = jishl(((jr_aget(jgetf_data(l_imageData), ji(l_index + 1)) & 0xFF)), 8)
                if jexc ~= 0 then do break end end
                l_bx = ((jr_aget(jgetf_data(l_imageData), ji(l_index + 2)) & 0xFF))
                if jexc ~= 0 then do break end end
                l_rx = jr_d2i(jd2f(jd(jf(l_rx) * jf(l_r))))
                l_gx = jr_d2i(jd2f(jd(jf(l_gx) * jf(l_g))))
                l_bx = jr_d2i(jd2f(jd(jf(l_bx) * jf(l_b))))
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx))
                if jexc ~= 0 then do break end end
                jr_aset(jgetf_data(l_imageData), ji(l_index + 1), jr_i8(l_gx))
                if jexc ~= 0 then do break end end
                jr_aset(jgetf_data(l_imageData), ji(l_index + 2), jr_i8(l_bx))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N77263::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int(this: integer, p_unusedOriginalImage: integer, p_image: integer, p_imageIndex: integer, p_alphaInt: integer): integer
    local l_unusedOriginalImage: integer = p_unusedOriginalImage
    local l_image: integer = p_image
    local l_imageIndex: integer = p_imageIndex
    local l_alphaInt: integer = p_alphaInt
        if jt(jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
            if jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) then
                local l_openGLESImage: integer = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
                if jexc ~= 0 then do return 0 end end
                jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jd(jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0)))))
                do return 0 end
            end
        end
        jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int(this: integer, p_image: integer, p_alphaInt: integer): integer
    local l_image: integer = p_image
    local l_alphaInt: integer = p_alphaInt
        local l_alpha: integer = jr_i8(l_alphaInt)
        local l_newBufferedImage: integer = 0
        if jt(jm_isMutable_0(l_image)) then
            local l_swtImage: integer = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if jexc ~= 0 then do return 0 end end
        else
            local l_swtImage: integer = l_image
            l_newBufferedImage = jm_getImage_0(l_swtImage)
            if jexc ~= 0 then do return 0 end end
        end
        jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageModifierUtil__m_getImageArray_1__pA__xImageA(this: integer, p_originalImageArray: integer): integer
    local l_originalImageArray: integer = p_originalImageArray
        do
            local l_newImageArray: integer = jr_newArray(jr_alen(l_originalImageArray))
            if jexc ~= 0 then goto jtr_N78871 end
            local l_size: integer = jr_alen(l_newImageArray)
            local l_originalImage: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N79026: boolean = true
                while true do
                    if not jfirst_N79026 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N79026 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_originalImage = jr_aget(l_originalImageArray, l_index)
                if jexc ~= 0 then do break end end
                local l_image: integer = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage)
                if jexc ~= 0 then do break end end
                jr_aset(l_newImageArray, l_index, l_image)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N79026::
                end
            end
            if jexc ~= 0 then goto jtr_N78871 end
            do local jreturn: integer = l_newImageArray if jexc ~= 0 then goto jtr_N78871 end do return jreturn end end
        end
        ::jtr_N78871::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("getImageArray"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return l_originalImageArray end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image(this: integer, p_imageArray: integer, p_index: integer, p_image: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_index: integer = p_index
    local l_image: integer = p_image
    return 0
end
function ImageModifierUtil__m_reset_0(this: integer): integer
    return 0
end

