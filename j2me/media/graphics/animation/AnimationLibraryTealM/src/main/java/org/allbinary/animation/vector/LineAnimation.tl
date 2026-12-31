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
-- jpackage org.allbinary.animation.vector
-- jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
-- jfield LineAnimation newLine tempLine line
global LineAnimation__sinit: integer = 0
function LineAnimation__clinit(): integer
    if LineAnimation__sinit ~= 0 then return 0 end
    LineAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function LineAnimation__initFields(this: integer): integer
    LineAnimation__uset_newLine(this, jr_newArray2(2, 2))
    if jexc ~= 0 then return 0 end
    LineAnimation__uset_tempLine(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    LineAnimation__uset_line(this, jr_newArray2(2, 2))
    if jexc ~= 0 then return 0 end
    return 0
end
function LineAnimation__init_1(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    LineAnimation__initFields(this)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LineAnimation__new_1(p_basicColor: integer): integer
    LineAnimation__clinit()
    local this: integer = jnew(jcid_LineAnimation, jsize_LineAnimation)
    LineAnimation__init_1(this, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function LineAnimation__m_init_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, l_x)
        if jexc ~= 0 then do return 0 end end
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, l_y)
        if jexc ~= 0 then do return 0 end end
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x)
        if jexc ~= 0 then do return 0 end end
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y)
        if jexc ~= 0 then do return 0 end end
        LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this))
        LineAnimation__uset_line(this, LineAnimation__uget_newLine(this))
        LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this))
    return 0
end
function LineAnimation__m_setPosition_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 0))
        if jexc ~= 0 then do return 0 end end
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(this), 1), 1))
        if jexc ~= 0 then do return 0 end end
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 0, l_x)
        if jexc ~= 0 then do return 0 end end
        jr_aset(jr_aget(LineAnimation__uget_newLine(this), 1), 1, l_y)
        if jexc ~= 0 then do return 0 end end
        LineAnimation__uset_tempLine(this, LineAnimation__uget_line(this))
        LineAnimation__uset_line(this, LineAnimation__uget_newLine(this))
        LineAnimation__uset_newLine(this, LineAnimation__uget_tempLine(this))
    return 0
end
function LineAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_currentLine: integer = LineAnimation__uget_line(this)
        jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawLine_4__hUUUU(l_graphics, jr_aget(jr_aget(l_currentLine, 0), 0), jr_aget(jr_aget(l_currentLine, 0), 1), jr_aget(jr_aget(l_currentLine, 1), 0), jr_aget(jr_aget(l_currentLine, 1), 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LineAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function LineAnimation__m_getBasicColorP_0(this: integer): integer
        do return Animation__m_getBasicColorP_0(this) end
    return 0
end
function LineAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end

