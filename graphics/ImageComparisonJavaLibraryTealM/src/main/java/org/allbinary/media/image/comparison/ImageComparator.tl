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
-- jclass ImageComparator extends Object
-- jfield ImageComparator imageComparatorConstraintsInterface
global ImageComparator__sinit: integer = 0
function ImageComparator__clinit(): integer
    if ImageComparator__sinit ~= 0 then return 0 end
    ImageComparator__sinit = 1
    Object__clinit()
    return 0
end
function ImageComparator__initFields(this: integer): integer
    return 0
end
function ImageComparator__init_1(this: integer, p_imageComparatorConstraintsInterface: integer): integer
    local l_imageComparatorConstraintsInterface: integer = p_imageComparatorConstraintsInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageComparator__initFields(this)
        ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
    return 0
end
function ImageComparator__new_1(p_imageComparatorConstraintsInterface: integer): integer
    ImageComparator__clinit()
    local this: integer = jnew(jcid_ImageComparator, jsize_ImageComparator)
    ImageComparator__init_1(this, p_imageComparatorConstraintsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint(this: integer, p_imageComparisonInfo: integer, p_point: integer): integer
    local l_imageComparisonInfo: integer = p_imageComparisonInfo
    local l_point: integer = p_point
        local l_isCollsionWithAvoidRectangles: integer = jm_isCollisionWithAvoidRectangles_1__hO__xGPoint(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(l_isCollsionWithAvoidRectangles)) then
            local l_rgb1: integer = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point))
            if jexc ~= 0 then do return 0 end end
            local l_rgb2: integer = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point))
            if jexc ~= 0 then do return 0 end end
            local l_automaticCacheInterface: integer = ColorCacheFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_colorInteger: integer = Integer__s_valueOf_1__hI(l_rgb1)
            if jexc ~= 0 then do return 0 end end
            local l_colorCacheable: integer = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
            if jexc ~= 0 then do return 0 end end
            local l_color: integer = jm_getColor_0(l_colorCacheable)
            if jexc ~= 0 then do return 0 end end
            local l_colorInteger2: integer = Integer__s_valueOf_1__hI(l_rgb2)
            if jexc ~= 0 then do return 0 end end
            local l_colorCacheable2: integer = jm_get_1__hO__xInteger(l_automaticCacheInterface, l_colorInteger)
            if jexc ~= 0 then do return 0 end end
            local l_color2: integer = jm_getColor_0(l_colorCacheable)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color)) or jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2)))) then
                if jt(jb(jr_iabs(ji(l_rgb1 - l_rgb2)) <= jm_getTolerance_0(l_imageComparisonInfo))) then
                    jsetf_pixelsThatMatch(l_imageComparisonInfo, ji(jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1))
                else
                    jm_add_1__hU__xPixelDelta(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        else
            jsetf_pixelsIgnored(l_imageComparisonInfo, ji(jgetf_pixelsIgnored(l_imageComparisonInfo) + 1))
        end
    return 0
end
function ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int(this: integer, p_bufferedImage1: integer, p_bufferedImage2: integer, p_frameOne: integer, p_frameTwo: integer, p_tolerance: integer): integer
    local l_bufferedImage1: integer = p_bufferedImage1
    local l_bufferedImage2: integer = p_bufferedImage2
    local l_frameOne: integer = p_frameOne
    local l_frameTwo: integer = p_frameTwo
    local l_tolerance: integer = p_tolerance
        do return jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
function ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this: integer, p_bufferedImage1: integer, p_bufferedImage2: integer, p_frameOne: integer, p_frameTwo: integer, p_tolerance: integer, p_name: integer): integer
    local l_bufferedImage1: integer = p_bufferedImage1
    local l_bufferedImage2: integer = p_bufferedImage2
    local l_frameOne: integer = p_frameOne
    local l_frameTwo: integer = p_frameTwo
    local l_tolerance: integer = p_tolerance
    local l_name: integer = p_name
        if jt(jb(jt(jb(l_bufferedImage1 == 0)) or jt(jb(l_bufferedImage2 == 0)))) then
            jthrow(Exception__new_1(jr_str("Input images must not be null.")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_imageComparisonInfo: integer = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance)
        if jexc ~= 0 then do return 0 end end
        do
            local l_indexY: integer = 0
            local jfirst_N70214: boolean = true
            while true do
                if not jfirst_N70214 then
                    l_indexY = ji(l_indexY + 1)
                end
                jfirst_N70214 = false
                if not jt(jb(l_indexY < jgetf_imageHeight(l_imageComparisonInfo))) then break end
                do
            do
                local l_indexX: integer = 0
                local jfirst_N70222: boolean = true
                while true do
                    if not jfirst_N70222 then
                        l_indexX = ji(l_indexX + 1)
                    end
                    jfirst_N70222 = false
                    if not jt(jb(l_indexX < jgetf_imageWidth(l_imageComparisonInfo))) then break end
                    do
                jm_process_2__hOU(this, l_imageComparisonInfo, jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_indexX, l_indexY))
                if jexc ~= 0 then do break end end
                if jt(jb(jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this)))) then
                    do break end
                end
                    end
                ::jcl_N70222::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70214::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_imageComparisonInfo end
    return 0
end

