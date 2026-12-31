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
-- jclass CircleAnimation extends Animation implements ColorCompositeInterface
-- jfield CircleAnimation TOTAL_ANGLE width height
global CircleAnimation__sinit: integer = 0
function CircleAnimation__clinit(): integer
    if CircleAnimation__sinit ~= 0 then return 0 end
    CircleAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function CircleAnimation__initFields(this: integer): integer
    CircleAnimation__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function CircleAnimation__init_3(this: integer, p_width: integer, p_height: integer, p_basicColor: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_basicColor: integer = p_basicColor
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    CircleAnimation__initFields(this)
        CircleAnimation__uset_width(this, l_width)
        CircleAnimation__uset_height(this, l_height)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CircleAnimation__new_3(p_width: integer, p_height: integer, p_basicColor: integer): integer
    CircleAnimation__clinit()
    local this: integer = jnew(jcid_CircleAnimation, jsize_CircleAnimation)
    CircleAnimation__init_3(this, p_width, p_height, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function CircleAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function CircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP3_3__hOOI(CircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawArc_6__hIIIIII(l_graphics, l_x, l_y, CircleAnimation__uget_width(this), CircleAnimation__uget_height(this), 0, CircleAnimation__uget_TOTAL_ANGLE(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CircleAnimation__m_getBasicColorP_0(this: integer): integer
        do return Animation__m_getBasicColorP_0(this) end
    return 0
end
function CircleAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end

