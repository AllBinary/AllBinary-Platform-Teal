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
-- jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
-- jfield MotionRectanglesResultsEvent frame motionRectangles
global MotionRectanglesResultsEvent__sinit: integer = 0
function MotionRectanglesResultsEvent__clinit(): integer
    if MotionRectanglesResultsEvent__sinit ~= 0 then return 0 end
    MotionRectanglesResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function MotionRectanglesResultsEvent__initFields(this: integer): integer
    return 0
end
function MotionRectanglesResultsEvent__init_3(this: integer, p_anyType: integer, p_frame: integer, p_motionRectangles: integer): integer
    local l_anyType: integer = p_anyType
    local l_frame: integer = p_frame
    local l_motionRectangles: integer = p_motionRectangles
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        MotionRectanglesResultsEvent__initFields(this)
        MotionRectanglesResultsEvent__uset_frame(this, l_frame)
        jm_setMotionRectangles_1__hO__xMotionRectangles(this, l_motionRectangles)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionRectanglesResultsEvent__new_3(p_anyType: integer, p_frame: integer, p_motionRectangles: integer): integer
    MotionRectanglesResultsEvent__clinit()
    local this: integer = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
    MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionRectanglesResultsEvent__m_getMotionRectangles_0(this: integer): integer
        do return MotionRectanglesResultsEvent__uget_motionRectangles(this) end
    return 0
end
function MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles(this: integer, p_motionRectangles: integer): integer
    local l_motionRectangles: integer = p_motionRectangles
        MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles)
    return 0
end
function MotionRectanglesResultsEvent__m_getFrame_0(this: integer): integer
        do return MotionRectanglesResultsEvent__uget_frame(this) end
    return 0
end

