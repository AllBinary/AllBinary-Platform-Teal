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
-- jclass MotionRectangle extends Object implements Cloneable
-- jfield MotionRectangle rectangle pixelDeltaVector
global MotionRectangle__sinit: integer = 0
function MotionRectangle__clinit(): integer
    if MotionRectangle__sinit ~= 0 then return 0 end
    MotionRectangle__sinit = 1
    Object__clinit()
    return 0
end
function MotionRectangle__initFields(this: integer): integer
    return 0
end
function MotionRectangle__init_1(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionRectangle__initFields(this)
        jm_setRectangle_1__hO__xRectangle(this, l_rectangle)
        if jexc ~= 0 then do return 0 end end
        jm_setPixelDeltaVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionRectangle__new_1(p_rectangle: integer): integer
    MotionRectangle__clinit()
    local this: integer = jnew(jcid_MotionRectangle, jsize_MotionRectangle)
    MotionRectangle__init_1(this, p_rectangle)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionRectangle__m_getRectangle_0(this: integer): integer
        do return MotionRectangle__uget_rectangle(this) end
    return 0
end
function MotionRectangle__m_setRectangle_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        MotionRectangle__uset_rectangle(this, l_rectangle)
    return 0
end
function MotionRectangle__m_getPixelDeltaVector_0(this: integer): integer
        do return MotionRectangle__uget_pixelDeltaVector(this) end
    return 0
end
function MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList(this: integer, p_pixelDeltaVector: integer): integer
    local l_pixelDeltaVector: integer = p_pixelDeltaVector
        MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector)
    return 0
end
function MotionRectangle__m_clone_0(this: integer): integer
        local l_motionRectangle: integer = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setPixelDeltaVector_1__hO__xBasicArrayList(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_motionRectangle end
    return 0
end

