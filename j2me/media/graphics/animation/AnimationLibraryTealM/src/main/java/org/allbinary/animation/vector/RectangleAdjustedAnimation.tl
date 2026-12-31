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
-- jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
-- jfield RectangleAdjustedAnimation width height offsetX offsetY
global RectangleAdjustedAnimation__sinit: integer = 0
function RectangleAdjustedAnimation__clinit(): integer
    if RectangleAdjustedAnimation__sinit ~= 0 then return 0 end
    RectangleAdjustedAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function RectangleAdjustedAnimation__initFields(this: integer): integer
    return 0
end
function RectangleAdjustedAnimation__init_5(this: integer, p_width: integer, p_height: integer, p_offsetX: integer, p_offsetY: integer, p_basicColor: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_offsetX: integer = p_offsetX
    local l_offsetY: integer = p_offsetY
    local l_basicColor: integer = p_basicColor
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    RectangleAdjustedAnimation__initFields(this)
        RectangleAdjustedAnimation__uset_width(this, l_width)
        RectangleAdjustedAnimation__uset_height(this, l_height)
        RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
        RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RectangleAdjustedAnimation__new_5(p_width: integer, p_height: integer, p_offsetX: integer, p_offsetY: integer, p_basicColor: integer): integer
    RectangleAdjustedAnimation__clinit()
    local this: integer = jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
    RectangleAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function RectangleAdjustedAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawRect_4__hIIII(l_graphics, ji(l_x + RectangleAdjustedAnimation__uget_offsetX(this)), ji(l_y + RectangleAdjustedAnimation__uget_offsetY(this)), RectangleAdjustedAnimation__uget_width(this), RectangleAdjustedAnimation__uget_height(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RectangleAdjustedAnimation__m_setWidth_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        RectangleAdjustedAnimation__uset_width(this, l_width)
    return 0
end
function RectangleAdjustedAnimation__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        RectangleAdjustedAnimation__uset_height(this, l_height)
    return 0
end
function RectangleAdjustedAnimation__m_setOffsetX_1__pI(this: integer, p_offsetX: integer): integer
    local l_offsetX: integer = p_offsetX
        RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
    return 0
end
function RectangleAdjustedAnimation__m_setOffsetY_1__pI(this: integer, p_offsetY: integer): integer
    local l_offsetY: integer = p_offsetY
        RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
    return 0
end
function RectangleAdjustedAnimation__m_getBasicColorP_0(this: integer): integer
        do return Animation__m_getBasicColorP_0(this) end
    return 0
end
function RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end

