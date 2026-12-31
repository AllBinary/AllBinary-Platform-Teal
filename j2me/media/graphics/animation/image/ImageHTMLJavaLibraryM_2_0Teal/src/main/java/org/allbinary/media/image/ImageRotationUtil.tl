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
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil playnUtil
global ImageRotationUtil__sinit: integer = 0
global ImageRotationUtil__sv_instance: integer = 0
function ImageRotationUtil__sget_instance(): integer
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
end
function ImageRotationUtil__sset_instance(v: integer): integer
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
end
function ImageRotationUtil__clinit(): integer
    if ImageRotationUtil__sinit ~= 0 then return 0 end
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0
end
function ImageRotationUtil__initFields(this: integer): integer
    ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageRotationUtil__s_getInstance_0(): integer
    ImageRotationUtil__clinit()
        do return ImageRotationUtil__sget_instance() end
    return 0
end
function ImageRotationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageRotationUtil__initFields(this)
    return 0
end
function ImageRotationUtil__new_0(): integer
    ImageRotationUtil__clinit()
    local this: integer = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(this: integer, p_originalImage: integer, p_image: integer, p_totalAngle: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_totalAngle: integer = p_totalAngle
        if jt(jm_isMutable_0(l_image)) then
            local l_htmlImage: integer = l_image
            local l_canvasImage: integer = jm_getImage_0(l_htmlImage)
            if jexc ~= 0 then do return 0 end end
            local l_canvas: integer = jm_getCanvas_1__hO__xImageImpl(ImageRotationUtil__uget_playnUtil(this), l_canvasImage)
            if jexc ~= 0 then do return 0 end end
            jm_save_0(l_canvas)
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(l_canvas)
            if jexc ~= 0 then do return 0 end end
            jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
            if jexc ~= 0 then do return 0 end end
            local l_image2: integer = jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_CoreCanvas_int(this, l_originalImage, l_image, l_canvas, l_totalAngle)
            if jexc ~= 0 then do return 0 end end
            jm_drawImage_3__hOOO__xImage_Image_CoreCanvas(this, l_originalImage, l_image, l_canvas)
            if jexc ~= 0 then do return 0 end end
            jm_restore_0(l_canvas)
            if jexc ~= 0 then do return 0 end end
            do return l_image2 end
        else
            do return 0 end
        end
    return 0
end
function ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI__xImage_Image_CoreCanvas_int(this: integer, p_originalImage: integer, p_image: integer, p_canvasSurface: integer, p_totalAngle: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_canvasSurface: integer = p_canvasSurface
    local l_totalAngle: integer = p_totalAngle
        if jt(jm_isMutable_0(l_image)) then
            jm_translate_2__hII(l_canvasSurface, jidiv(ji(0 - jm_getWidth_0(l_originalImage)), 2), jidiv(ji(0 - jm_getHeight_0(l_originalImage)), 2))
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(l_canvasSurface)
            if jexc ~= 0 then do return 0 end end
            jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
            if jexc ~= 0 then do return 0 end end
            do return jm_rotateImageCanvasSurface_4__hOOOI__xImage_Image_CoreCanvas_int(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle) end
        else
            do return 0 end
        end
    return 0
end
function ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI__xImage_Image_CoreCanvas_int(this: integer, p_originalImage: integer, p_image: integer, p_canvasSurface: integer, p_totalAngle: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_canvasSurface: integer = p_canvasSurface
    local l_totalAngle: integer = p_totalAngle
        if jt(jm_isMutable_0(l_image)) then
            jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))))
            if jexc ~= 0 then do return 0 end end
            do return l_image end
        else
            do return 0 end
        end
    return 0
end
function ImageRotationUtil__m_drawImage_3__pOOO__xImage_Image_CoreCanvas(this: integer, p_originalImage: integer, p_image: integer, p_canvasSurface: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_canvasSurface: integer = p_canvasSurface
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
        jm_draw_3__hOII__xCoreImage_int_int(l_canvasSurface, l_originalPlayNImage, jidiv(ji(0 - jm_getWidth_0(l_originalImage)), 2), jidiv(ji(0 - jm_getHeight_0(l_originalImage)), 2))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(this: integer, p_originalImage: integer, p_rotationInDegrees: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_rotationInDegrees: integer = p_rotationInDegrees
        local l_image: integer = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if jexc ~= 0 then do return 0 end end
        local l_rotatedImage: integer = jm_rotateImage_3__hOOI__xImage_Image_int(this, l_originalImage, l_image, l_rotationInDegrees)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_rotatedImage == 0)) then
            jthrow(Exception__new_1(jr_str("Not Mutable")))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_rotatedImage end
    return 0
end

