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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResult extends Object
-- jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
global ImageComparisonResult__sinit: integer = 0
function ImageComparisonResult__clinit(): integer
    if ImageComparisonResult__sinit ~= 0 then return 0 end
    ImageComparisonResult__sinit = 1
    Object__clinit()
    return 0
end
function ImageComparisonResult__initFields(this: integer): integer
    ImageComparisonResult__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageComparisonResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageComparisonResult__uset_bufferedImages(this, jr_newArray(2))
    if jexc ~= 0 then return 0 end
    ImageComparisonResult__uset_matchingPercent(this, jd2f(jl2d((-1))))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageComparisonResult__init_6(this: integer, p_name: integer, p_bufferedImage: integer, p_bufferedImage2: integer, p_frameOne: integer, p_frameTwo: integer, p_tolerance: integer): integer
    local l_name: integer = p_name
    local l_bufferedImage: integer = p_bufferedImage
    local l_bufferedImage2: integer = p_bufferedImage2
    local l_frameOne: integer = p_frameOne
    local l_frameTwo: integer = p_frameTwo
    local l_tolerance: integer = p_tolerance
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageComparisonResult__initFields(this)
        ImageComparisonResult__uset_name(this, l_name)
        ImageComparisonResult__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jr_aset(ImageComparisonResult__uget_bufferedImages(this), 0, l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        jr_aset(ImageComparisonResult__uget_bufferedImages(this), 1, l_bufferedImage2)
        if jexc ~= 0 then do return 0 end end
        ImageComparisonResult__uset_frameOne(this, l_frameOne)
        ImageComparisonResult__uset_frameTwo(this, l_frameTwo)
        jm_setTolerance_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        local l_imageHeight: integer = jm_getHeight_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_imageWidth: integer = jm_getWidth_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getHeight_0(l_bufferedImage) ~= jm_getHeight_0(l_bufferedImage2))) then
            ImageComparisonResult__uset_isSameHeight(this, 0)
            if jt(jb(l_imageHeight > jm_getHeight_0(l_bufferedImage2))) then
                l_imageHeight = jm_getHeight_0(l_bufferedImage2)
                if jexc ~= 0 then do return 0 end end
            end
        else
            ImageComparisonResult__uset_isSameHeight(this, 1)
        end
        if jt(jb(jm_getWidth_0(l_bufferedImage) ~= jm_getWidth_0(l_bufferedImage2))) then
            ImageComparisonResult__uset_isSameWidth(this, 0)
            if jt(jb(l_imageWidth > jm_getWidth_0(l_bufferedImage2))) then
                l_imageWidth = jm_getWidth_0(l_bufferedImage2)
                if jexc ~= 0 then do return 0 end end
            end
        else
            ImageComparisonResult__uset_isSameWidth(this, 1)
        end
        ImageComparisonResult__uset_imageWidth(this, l_imageWidth)
        ImageComparisonResult__uset_imageHeight(this, l_imageHeight)
        if jt(jb(jt(jnot(ImageComparisonResult__uget_isSameWidth(this))) or jt(jnot(ImageComparisonResult__uget_isSameHeight(this))))) then
            local l_imageUtil: integer = ImageUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_str("Images were not the same size? Most likely a resolution change."), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("1: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil(this), jr_concat(jr_str("2: "), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageComparisonResult__new_6(p_name: integer, p_bufferedImage: integer, p_bufferedImage2: integer, p_frameOne: integer, p_frameTwo: integer, p_tolerance: integer): integer
    ImageComparisonResult__clinit()
    local this: integer = jnew(jcid_ImageComparisonResult, jsize_ImageComparisonResult)
    ImageComparisonResult__init_6(this, p_name, p_bufferedImage, p_bufferedImage2, p_frameOne, p_frameTwo, p_tolerance)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageComparisonResult__m_getMatchingPercent_0(this: integer): integer
        if jt(jb(jf(ImageComparisonResult__uget_matchingPercent(this)) == jf(jd2f(jl2d((-1)))))) then
            ImageComparisonResult__uset_matchingPercent(this, jd2f(jd(jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji(ImageComparisonResult__uget_imageWidth(this) * ImageComparisonResult__uget_imageHeight(this)))))))))
        end
        do return ImageComparisonResult__uget_matchingPercent(this) end
    return 0
end
function ImageComparisonResult__m_add_1__pO__xPixelDelta(this: integer, p_pixel: integer): integer
    local l_pixel: integer = p_pixel
        jm_add_1__hO__xPixelDelta(ImageComparisonResult__uget_nonMatchingPixelVector(this), l_pixel)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageComparisonResult__m_getNonMatchingPixelVector_0(this: integer): integer
        do return ImageComparisonResult__uget_nonMatchingPixelVector(this) end
    return 0
end
function ImageComparisonResult__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name(this)), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch(this)), jr_str("\nNumber Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0(this))), jr_str("\nNumber Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored(this)), jr_str("\nMatching Percentage: ")), jm_getMatchingPercent_0(this))) end
    return 0
end
function ImageComparisonResult__m_getBufferedImages_0(this: integer): integer
        do return ImageComparisonResult__uget_bufferedImages(this) end
    return 0
end
function ImageComparisonResult__m_getTolerance_0(this: integer): integer
        do return ImageComparisonResult__uget_tolerance(this) end
    return 0
end
function ImageComparisonResult__m_setTolerance_1__pI(this: integer, p_tolerance: integer): integer
    local l_tolerance: integer = p_tolerance
        ImageComparisonResult__uset_tolerance(this, l_tolerance)
    return 0
end
function ImageComparisonResult__m_getFrameOne_0(this: integer): integer
        do return ImageComparisonResult__uget_frameOne(this) end
    return 0
end
function ImageComparisonResult__m_getFrameTwo_0(this: integer): integer
        do return ImageComparisonResult__uget_frameTwo(this) end
    return 0
end

