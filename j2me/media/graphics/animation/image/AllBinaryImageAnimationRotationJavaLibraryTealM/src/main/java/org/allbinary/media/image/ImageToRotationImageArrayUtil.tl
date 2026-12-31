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
-- jclass ImageToRotationImageArrayUtil extends Object
global ImageToRotationImageArrayUtil__sinit: integer = 0
global ImageToRotationImageArrayUtil__sv_instance: integer = 0
function ImageToRotationImageArrayUtil__sget_instance(): integer
    ImageToRotationImageArrayUtil__clinit()
    return ImageToRotationImageArrayUtil__sv_instance
end
function ImageToRotationImageArrayUtil__sset_instance(v: integer): integer
    ImageToRotationImageArrayUtil__clinit()
    ImageToRotationImageArrayUtil__sv_instance = v
    return v
end
function ImageToRotationImageArrayUtil__clinit(): integer
    if ImageToRotationImageArrayUtil__sinit ~= 0 then return 0 end
    ImageToRotationImageArrayUtil__sinit = 1
    Object__clinit()
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
    return 0
end
function ImageToRotationImageArrayUtil__initFields(this: integer): integer
    return 0
end
function ImageToRotationImageArrayUtil__s_getInstance_0(): integer
    ImageToRotationImageArrayUtil__clinit()
        do return ImageToRotationImageArrayUtil__sget_instance() end
    return 0
end
function ImageToRotationImageArrayUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageToRotationImageArrayUtil__initFields(this)
    return 0
end
function ImageToRotationImageArrayUtil__new_0(): integer
    ImageToRotationImageArrayUtil__clinit()
    local this: integer = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
    ImageToRotationImageArrayUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int(this: integer, p_image: integer, p_angleIncrement: integer, p_totalAngle: integer): integer
    local l_image: integer = p_image
    local l_angleIncrement: integer = p_angleIncrement
    local l_totalAngle: integer = p_totalAngle
        local l_imageRotationUtil: integer = ImageRotationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_totalFrames: integer = jidiv(l_totalAngle, l_angleIncrement)
        local l_imageArray: integer = jr_newArray(l_totalFrames)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_imageArray, 0, l_image)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 1
            local jfirst_N70888: boolean = true
            while true do
                if not jfirst_N70888 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70888 = false
                if not jt(jb(l_index < l_totalFrames)) then break end
                do
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji(l_index * l_angleIncrement)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70888::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_imageArray end
    return 0
end

