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
        local l_scaledImages: integer = jr_newArray(jr_alen(l_images))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = jr_alen(l_images)
            local jfirst_N70388: boolean = true
            while true do
                jfirst_N70388 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70388::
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
        local l_sourceWidth: integer = jm_getWidth_0(l_image)
        if jexc ~= 0 then do return 0 end end
        local l_sourceHeight: integer = jm_getHeight_0(l_image)
        if jexc ~= 0 then do return 0 end end
        local l_originalData: integer = jr_newArray(ji(jm_getWidth_0(l_image) * jm_getHeight_0(l_image)))
        if jexc ~= 0 then do return 0 end end
        jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
        if jexc ~= 0 then do return 0 end end
        local l_scaledData: integer = jr_newArray(ji(l_width * l_height))
        if jexc ~= 0 then do return 0 end end
        local l_heightRatioFactor: integer = jidiv((ji(8 * l_sourceHeight)), l_height)
        local l_widthRatioFactor: integer = jidiv((ji(8 * l_sourceWidth)), l_width)
        local l_scaledIndex: integer = ji(jr_alen(l_scaledData) - 1)
        local l_dx: integer = 0
        local l_dy: integer = 0
        do
            local l_index: integer = l_height
            local jfirst_N71231: boolean = true
            while true do
                jfirst_N71231 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_dy = jishr((ji(l_index * l_heightRatioFactor)), 3)
            do
                local l_index2: integer = l_width
                local jfirst_N71290: boolean = true
                while true do
                    jfirst_N71290 = false
                    if not jt(jb((function(): integer l_index2 = ji(l_index2 - 1) return l_index2 end)() >= 0)) then break end
                    do
                l_dx = jishr((ji(l_index2 * l_widthRatioFactor)), 3)
                jr_aset(l_scaledData, (function(): integer local jold: integer = l_scaledIndex l_scaledIndex = ji(jold - 1) return jold end)(), jr_aget(l_originalData, ji((ji(l_sourceWidth * l_dy)) + l_dx)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71290::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71231::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_scaledImage: integer = Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean(l_scaledData, l_width, l_height, 1)
        if jexc ~= 0 then do return 0 end end
        do return l_scaledImage end
    return 0
end

