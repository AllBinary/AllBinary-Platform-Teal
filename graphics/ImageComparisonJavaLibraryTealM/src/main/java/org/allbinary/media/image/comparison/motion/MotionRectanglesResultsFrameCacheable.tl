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
-- jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
-- jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
global MotionRectanglesResultsFrameCacheable__sinit: integer = 0
function MotionRectanglesResultsFrameCacheable__clinit(): integer
    if MotionRectanglesResultsFrameCacheable__sinit ~= 0 then return 0 end
    MotionRectanglesResultsFrameCacheable__sinit = 1
    Object__clinit()
    return 0
end
function MotionRectanglesResultsFrameCacheable__initFields(this: integer): integer
    return 0
end
function MotionRectanglesResultsFrameCacheable__init_2(this: integer, p_motionRectangles: integer, p_frame: integer): integer
    local l_motionRectangles: integer = p_motionRectangles
    local l_frame: integer = p_frame
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionRectanglesResultsFrameCacheable__initFields(this)
        MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame)
        jm_setMotionRectangles_1__hO__xMotionRectangles(this, l_motionRectangles)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles: integer, p_frame: integer): integer
    MotionRectanglesResultsFrameCacheable__clinit()
    local this: integer = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
    MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionRectanglesResultsFrameCacheable__m_getKey_0(this: integer): integer
        do return MotionRectanglesResultsFrameCacheable__uget_frame(this) end
    return 0
end
function MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this: integer): integer
        do return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this) end
    return 0
end
function MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles(this: integer, p_motionRectangles: integer): integer
    local l_motionRectangles: integer = p_motionRectangles
        MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles)
    return 0
end
function MotionRectanglesResultsFrameCacheable__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

