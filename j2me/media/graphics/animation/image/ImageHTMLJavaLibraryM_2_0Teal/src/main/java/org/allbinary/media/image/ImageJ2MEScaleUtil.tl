--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2023 AllBinary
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
-- jclass ImageJ2MEScaleUtil extends Object
-- jfield ImageJ2MEScaleUtil logUtil
global ImageJ2MEScaleUtil__sinit: integer = 0
global ImageJ2MEScaleUtil__sv_instance: integer = 0
function ImageJ2MEScaleUtil__sget_instance(): integer
    ImageJ2MEScaleUtil__clinit()
    return ImageJ2MEScaleUtil__sv_instance
end
function ImageJ2MEScaleUtil__sset_instance(v: integer): integer
    ImageJ2MEScaleUtil__clinit()
    ImageJ2MEScaleUtil__sv_instance = v
    return v
end
function ImageJ2MEScaleUtil__clinit(): integer
    if ImageJ2MEScaleUtil__sinit ~= 0 then return 0 end
    ImageJ2MEScaleUtil__sinit = 1
    Object__clinit()
    ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
    return 0
end
function ImageJ2MEScaleUtil__initFields(this: integer): integer
    ImageJ2MEScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageJ2MEScaleUtil__s_getInstance_0(): integer
    ImageJ2MEScaleUtil__clinit()
        do return ImageJ2MEScaleUtil__sget_instance() end
    return 0
end
function ImageJ2MEScaleUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageJ2MEScaleUtil__initFields(this)
    return 0
end
function ImageJ2MEScaleUtil__new_0(): integer
    ImageJ2MEScaleUtil__clinit()
    local this: integer = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
    ImageJ2MEScaleUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int(this: integer, p_images: integer, p_width: integer, p_height: integer): integer
    local l_images: integer = p_images
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_scaledImages: integer = jr_newArray(jr_alen(l_images))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(l_images)
            local jfirst_N72146: boolean = true
            while true do
                jfirst_N72146 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72146::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_scaledImages end
    return 0
end
function ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(this: integer, p_image: integer, p_width: integer, p_height: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_originalPlayNImage: integer = 0
        if jt(jm_isMutable_0(l_image)) then
            local l_originalHTMLImage: integer = l_image
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if jexc ~= 0 then do return 0 end end
        else
            local l_originalHTMLImage: integer = l_image
            l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
            if jexc ~= 0 then do return 0 end end
        end
        local l_scaledImage: integer = Image__s_createImageWH_2__hII(l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        local l_htmlImage: integer = l_scaledImage
        local l_scaledPlayNImage: integer = jm_getImage_0(l_htmlImage)
        if jexc ~= 0 then do return 0 end end
        local l_canvas: integer = jm_get_1__hO__xHtmlImage((jm_graphics_0(PlayN__s_getInstance_0())), l_scaledPlayNImage)
        if jexc ~= 0 then do return 0 end end
        jm_drawScale_9__hOIIIIIIII__xCoreImage_int_int_int_int_int_int_int_int(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_scaledImage), jm_getHeight_0(l_scaledImage), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
        if jexc ~= 0 then do return 0 end end
        do return l_scaledImage end
    return 0
end

