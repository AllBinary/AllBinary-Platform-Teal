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
-- jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
-- jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
global MotionRectangleConstraints__sinit: integer = 0
function MotionRectangleConstraints__clinit(): integer
    if MotionRectangleConstraints__sinit ~= 0 then return 0 end
    MotionRectangleConstraints__sinit = 1
    Object__clinit()
    return 0
end
function MotionRectangleConstraints__initFields(this: integer): integer
    return 0
end
function MotionRectangleConstraints__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionRectangleConstraints__initFields(this)
    return 0
end
function MotionRectangleConstraints__new_0(): integer
    MotionRectangleConstraints__clinit()
    local this: integer = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
    MotionRectangleConstraints__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionRectangleConstraints__m_getMinDimension_0(this: integer): integer
        do return MotionRectangleConstraints__uget_minDimension(this) end
    return 0
end
function MotionRectangleConstraints__m_getMaxDimension_0(this: integer): integer
        do return MotionRectangleConstraints__uget_maxDimension(this) end
    return 0
end
function MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        if jt(jb(jt(jb(jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this)))) or jt(jb(jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this)))))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        if jt(jb(ji(jgetf_width(l_rectangle) * jgetf_height(l_rectangle)) < jm_getMinArea_0(this))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        if jt(jb(jt(jb(jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this)))) or jt(jb(jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this)))))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle(this: integer, p_frame: integer, p_bufferedImage: integer, p_rectangle: integer): integer
    local l_frame: integer = p_frame
    local l_bufferedImage: integer = p_bufferedImage
    local l_rectangle: integer = p_rectangle
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension(this: integer, p_minDimension: integer): integer
    local l_minDimension: integer = p_minDimension
        MotionRectangleConstraints__uset_minDimension(this, l_minDimension)
    return 0
end
function MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension(this: integer, p_maxDimension: integer): integer
    local l_maxDimension: integer = p_maxDimension
        MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension)
    return 0
end
function MotionRectangleConstraints__m_getMaxMotionRectangles_0(this: integer): integer
        do return MotionRectangleConstraints__uget_maxMotionRectangles(this) end
    return 0
end
function MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(this: integer, p_maxMotionRectangles: integer): integer
    local l_maxMotionRectangles: integer = p_maxMotionRectangles
        MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles)
    return 0
end
function MotionRectangleConstraints__m_getMinArea_0(this: integer): integer
        do return MotionRectangleConstraints__uget_minArea(this) end
    return 0
end
function MotionRectangleConstraints__m_setMinArea_1__pI(this: integer, p_minArea: integer): integer
    local l_minArea: integer = p_minArea
        MotionRectangleConstraints__uset_minArea(this, l_minArea)
    return 0
end

