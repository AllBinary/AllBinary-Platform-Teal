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
-- jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
-- jfield RectangleFilledAnimation widthP heightP
global RectangleFilledAnimation__sinit: integer = 0
function RectangleFilledAnimation__clinit(): integer
    if RectangleFilledAnimation__sinit ~= 0 then return 0 end
    RectangleFilledAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function RectangleFilledAnimation__initFields(this: integer): integer
    return 0
end
function RectangleFilledAnimation__init_3(this: integer, p_width: integer, p_height: integer, p_basicColor: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_basicColor: integer = p_basicColor
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    RectangleFilledAnimation__initFields(this)
        RectangleFilledAnimation__uset_widthP(this, l_width)
        RectangleFilledAnimation__uset_heightP(this, l_height)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RectangleFilledAnimation__new_3(p_width: integer, p_height: integer, p_basicColor: integer): integer
    RectangleFilledAnimation__clinit()
    local this: integer = jnew(jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation)
    RectangleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function RectangleFilledAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP3_3__hOOI(RectangleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_fillRect_4__hIIII(l_graphics, l_x, l_y, RectangleFilledAnimation__uget_widthP(this), RectangleFilledAnimation__uget_heightP(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RectangleFilledAnimation__m_setWidth_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        RectangleFilledAnimation__uset_widthP(this, l_width)
    return 0
end
function RectangleFilledAnimation__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        RectangleFilledAnimation__uset_heightP(this, l_height)
    return 0
end
function RectangleFilledAnimation__m_getBasicColorP_0(this: integer): integer
        do return Animation__m_getBasicColorP_0(this) end
    return 0
end
function RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end

