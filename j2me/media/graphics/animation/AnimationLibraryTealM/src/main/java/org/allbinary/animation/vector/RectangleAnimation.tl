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
-- jclass RectangleAnimation extends Animation implements ColorCompositeInterface
-- jfield RectangleAnimation width height
global RectangleAnimation__sinit: integer = 0
function RectangleAnimation__clinit(): integer
    if RectangleAnimation__sinit ~= 0 then return 0 end
    RectangleAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function RectangleAnimation__initFields(this: integer): integer
    return 0
end
function RectangleAnimation__init_3(this: integer, p_width: integer, p_height: integer, p_basicColor: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_basicColor: integer = p_basicColor
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    RectangleAnimation__initFields(this)
        RectangleAnimation__uset_width(this, l_width)
        RectangleAnimation__uset_height(this, l_height)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RectangleAnimation__new_3(p_width: integer, p_height: integer, p_basicColor: integer): integer
    RectangleAnimation__clinit()
    local this: integer = jnew(jcid_RectangleAnimation, jsize_RectangleAnimation)
    RectangleAnimation__init_3(this, p_width, p_height, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function RectangleAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP3_3__hOOI(RectangleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawRect_4__hIIII(l_graphics, l_x, l_y, RectangleAnimation__uget_width(this), RectangleAnimation__uget_height(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RectangleAnimation__m_setWidth_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        RectangleAnimation__uset_width(this, l_width)
    return 0
end
function RectangleAnimation__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        RectangleAnimation__uset_height(this, l_height)
    return 0
end
function RectangleAnimation__m_getBasicColorP_0(this: integer): integer
        do return Animation__m_getBasicColorP_0(this) end
    return 0
end
function RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end

