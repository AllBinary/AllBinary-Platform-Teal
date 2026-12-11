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
-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintable extends ColorFillBasePaintable
-- jfield ColorFillPaintable displayInfoSingleton
global ColorFillPaintable__sinit: integer = 0
function ColorFillPaintable__clinit(): integer
    if ColorFillPaintable__sinit ~= 0 then return 0 end
    ColorFillPaintable__sinit = 1
    ColorFillBasePaintable__clinit()
    return 0
end
function ColorFillPaintable__initFields(this: integer): integer
    ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorFillPaintable__init_1(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        ColorFillBasePaintable__init_1(this, l_basicColor)
        if jexc ~= 0 then return 0 end
        ColorFillPaintable__initFields(this)
    return 0
end
function ColorFillPaintable__new_1(p_basicColor: integer): integer
    ColorFillPaintable__clinit()
    local this: integer = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
    ColorFillPaintable__init_1(this, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorFillPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this))
        if jexc ~= 0 then do return 0 end end
        jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

