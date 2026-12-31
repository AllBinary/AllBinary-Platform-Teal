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
-- jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
-- jfield RectangleFilledAdjustedAnimation offsetX offsetY
global RectangleFilledAdjustedAnimation__sinit: integer = 0
function RectangleFilledAdjustedAnimation__clinit(): integer
    if RectangleFilledAdjustedAnimation__sinit ~= 0 then return 0 end
    RectangleFilledAdjustedAnimation__sinit = 1
    RectangleFilledAnimation__clinit()
    return 0
end
function RectangleFilledAdjustedAnimation__initFields(this: integer): integer
    return 0
end
function RectangleFilledAdjustedAnimation__init_5(this: integer, p_width: integer, p_height: integer, p_offsetX: integer, p_offsetY: integer, p_basicColor: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_offsetX: integer = p_offsetX
    local l_offsetY: integer = p_offsetY
    local l_basicColor: integer = p_basicColor
        RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor)
        if jexc ~= 0 then return 0 end
        RectangleFilledAdjustedAnimation__initFields(this)
        RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
        RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RectangleFilledAdjustedAnimation__new_5(p_width: integer, p_height: integer, p_offsetX: integer, p_offsetY: integer, p_basicColor: integer): integer
    RectangleFilledAdjustedAnimation__clinit()
    local this: integer = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation)
    RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function RectangleFilledAdjustedAnimation__m_nextFrame_0(this: integer): integer
    return 0
end
function RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
        if jexc ~= 0 then do return 0 end end
        RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this)), ji(l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(this: integer, p_offsetX: integer): integer
    local l_offsetX: integer = p_offsetX
        RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX)
    return 0
end
function RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(this: integer, p_offsetY: integer): integer
    local l_offsetY: integer = p_offsetY
        RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY)
    return 0
end
function RectangleFilledAdjustedAnimation__m_getBasicColorP_0(this: integer): integer
        do return RectangleFilledAnimation__m_getBasicColorP_0(this) end
    return 0
end
function RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end

