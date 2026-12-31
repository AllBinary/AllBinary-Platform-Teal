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
-- jpackage org.allbinary.input.automation.module
-- jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
-- jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
global ImageComparatorConstraints__sinit: integer = 0
function ImageComparatorConstraints__clinit(): integer
    if ImageComparatorConstraints__sinit ~= 0 then return 0 end
    ImageComparatorConstraints__sinit = 1
    Object__clinit()
    return 0
end
function ImageComparatorConstraints__initFields(this: integer): integer
    ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageComparatorConstraints__init_1(this: integer, p_doImageComparisonEveryNthFrame: integer): integer
    local l_doImageComparisonEveryNthFrame: integer = p_doImageComparisonEveryNthFrame
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageComparatorConstraints__initFields(this)
        ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame)
        jm_setAvoidVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageComparatorConstraints__new_1(p_doImageComparisonEveryNthFrame: integer): integer
    ImageComparatorConstraints__clinit()
    local this: integer = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
    ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageComparatorConstraints__m_getAvoidVector_0(this: integer): integer
        do return ImageComparatorConstraints__uget_avoidVector(this) end
    return 0
end
function ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color(this: integer, p_frame: integer, p_point: integer, p_color: integer): integer
    local l_frame: integer = p_frame
    local l_point: integer = p_point
    local l_color: integer = p_color
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        local l_isCollsionWithAvoidRectangles: integer = 0
        local l_avoidVector: integer = jm_getAvoidVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_avoidVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69206: boolean = true
            while true do
                if not jfirst_N69206 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69206 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_avoidRectangle: integer = jm_get_1__hI(l_avoidVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle(l_avoidRectangle, l_rectangle)) then
                l_isCollsionWithAvoidRectangles = 1
            end
                end
            ::jcl_N69206::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_isCollsionWithAvoidRectangles end
    return 0
end
function ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        local l_isCollsionWithAvoidRectangles: integer = 0
        local l_avoidVector: integer = jm_getAvoidVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_avoidVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69593: boolean = true
            while true do
                if not jfirst_N69593 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69593 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_avoidRectangle: integer = jm_get_1__hI(l_avoidVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint(l_avoidRectangle, l_point)) then
                l_isCollsionWithAvoidRectangles = 1
                do break end
            end
                end
            ::jcl_N69593::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_isCollsionWithAvoidRectangles end
    return 0
end
function ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList(this: integer, p_avoidVector: integer): integer
    local l_avoidVector: integer = p_avoidVector
        ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector)
    return 0
end
function ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(this: integer): integer
        do return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this) end
    return 0
end
function ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(this: integer, p_maxNonMatchingPixelDeltas: integer): integer
    local l_maxNonMatchingPixelDeltas: integer = p_maxNonMatchingPixelDeltas
        ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas)
    return 0
end
function ImageComparatorConstraints__m_isFrameAllowed_1__pI(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_remainder: integer = (jirem((ji(l_frame + 1)), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)))
        jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong(l_frame)), jr_str(" remainder: ")), jr_strOfLong(l_remainder)), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str("isCollisionWithAvoidRectangles"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_remainder == 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage(this: integer, p_bufferedImage: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageComparatorConstraints__m_log_0(this: integer): integer
        local l_avoidVector: integer = jm_getAvoidVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_avoidVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70466: boolean = true
            while true do
                if not jfirst_N70466 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70466 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_avoidRectangle: integer = jm_get_1__hI(l_avoidVector, l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf(l_avoidRectangle)), this, jr_str("log"))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70466::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

