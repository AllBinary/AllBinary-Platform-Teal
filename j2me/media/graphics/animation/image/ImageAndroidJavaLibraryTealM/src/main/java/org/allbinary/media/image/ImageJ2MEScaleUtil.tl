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
        do
            local l_index: integer = 0
            local jfirst_N71907: boolean = true
            while true do
                if not jfirst_N71907 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71907 = false
                if not jt(jb(l_index < jr_alen(l_images))) then break end
                do
            local l_image: integer = jr_aget(l_images, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(l_images, l_index, jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jd(jf(jd2f(jl2d(l_width))) / jf(jd(2.0)))), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71907::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_images end
    return 0
end
function ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int(this: integer, p_image: integer, p_width: integer, p_height: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
        do return jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_width)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jl2d(l_height)), jd2f(jl2d(jm_getHeight_0(l_image))), 0) end
    return 0
end

