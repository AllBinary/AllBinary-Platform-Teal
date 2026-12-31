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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectangles extends Object
-- jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
global MotionRectangles__sinit: integer = 0
function MotionRectangles__clinit(): integer
    if MotionRectangles__sinit ~= 0 then return 0 end
    MotionRectangles__sinit = 1
    Object__clinit()
    return 0
end
function MotionRectangles__initFields(this: integer): integer
    MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2)
    if jexc ~= 0 then return 0 end
    return 0
end
function MotionRectangles__init_2(this: integer, p_name: integer, p_imageComparisonResult: integer): integer
    local l_name: integer = p_name
    local l_imageComparisonResult: integer = p_imageComparisonResult
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionRectangles__initFields(this)
        MotionRectangles__uset_name(this, l_name)
        jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonResult)
        if jexc ~= 0 then do return 0 end end
        jm_setVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionRectangles__new_2(p_name: integer, p_imageComparisonResult: integer): integer
    MotionRectangles__clinit()
    local this: integer = jnew(jcid_MotionRectangles, jsize_MotionRectangles)
    MotionRectangles__init_2(this, p_name, p_imageComparisonResult)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionRectangles__m_getVector_0(this: integer): integer
        do return MotionRectangles__uget_rectangleVector(this) end
    return 0
end
function MotionRectangles__m_setVector_1__pO__xBasicArrayList(this: integer, p_rectangleVector: integer): integer
    local l_rectangleVector: integer = p_rectangleVector
        MotionRectangles__uset_rectangleVector(this, l_rectangleVector)
    return 0
end
function MotionRectangles__m_getName_0(this: integer): integer
        do return MotionRectangles__uget_name(this) end
    return 0
end
function MotionRectangles__m_getImageComparisonResult_0(this: integer): integer
        do return MotionRectangles__uget_imageComparisonResult(this) end
    return 0
end
function MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult(this: integer, p_imageComparisonResult: integer): integer
    local l_imageComparisonResult: integer = p_imageComparisonResult
        MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0
end

