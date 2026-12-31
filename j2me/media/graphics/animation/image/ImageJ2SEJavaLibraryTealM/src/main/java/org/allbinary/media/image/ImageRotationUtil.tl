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
-- jfield ImageRotationUtil imageJ2SERotationUtil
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
    ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0())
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
            local l_j2seImage: integer = l_image
            local l_newBufferedImage: integer = jm_getImage_0(l_j2seImage)
            if jexc ~= 0 then do return 0 end end
            local l_originalAwtImage: integer = 0
            if jt(jm_isMutable_0(l_originalImage)) then
                local l_originalJ2SEImage: integer = l_originalImage
                l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
                if jexc ~= 0 then do return 0 end end
            else
                local l_originalJ2SEImage: integer = l_originalImage
                l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
                if jexc ~= 0 then do return 0 end end
            end
            jm_rotateImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle)
            if jexc ~= 0 then do return 0 end end
        else
            PreLogUtil__s_putOE_4__hSOSO(jr_str("Not Mutable"), this, jr_str("getRotatedImage"), Exception__new_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(this: integer, p_originalImage: integer, p_rotationInDegrees: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_rotationInDegrees: integer = p_rotationInDegrees
        local l_image: integer = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isMutable_0(l_image)) then
            local l_originalAwtImage: integer = 0
            if jt(jm_isMutable_0(l_originalImage)) then
                local l_originalJ2SEImage: integer = l_originalImage
                l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
                if jexc ~= 0 then do return 0 end end
            else
                local l_originalJ2SEImage: integer = l_originalImage
                l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
                if jexc ~= 0 then do return 0 end end
            end
            local l_j2seImage: integer = l_image
            local l_newBufferedImage: integer = jm_getImage_0(l_j2seImage)
            if jexc ~= 0 then do return 0 end end
            local l_bufferedImage: integer = jm_createRotatedImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees)
            if jexc ~= 0 then do return 0 end end
            do return l_image end
        else
            jthrow(Exception__new_1(jr_str("Not Mutable")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

