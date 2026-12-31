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
-- jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
-- jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
global FullScreenPaintable__sinit: integer = 0
function FullScreenPaintable__clinit(): integer
    if FullScreenPaintable__sinit ~= 0 then return 0 end
    FullScreenPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function FullScreenPaintable__initFields(this: integer): integer
    FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str("F11 - Toggle Fullscreen"))
    if jexc ~= 0 then return 0 end
    FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function FullScreenPaintable__s_getInstance_0(): integer
    FullScreenPaintable__clinit()
        do return FullScreenPaintable__new_0() end
    return 0
end
function FullScreenPaintable__init_0(this: integer): integer
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    FullScreenPaintable__initFields(this)
    return 0
end
function FullScreenPaintable__new_0(): integer
    FullScreenPaintable__clinit()
    local this: integer = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable)
    FullScreenPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        FullScreenPaintable__uset_Y(this, ji(4 * jm_getHeight_0(l_font)))
        if jexc ~= 0 then do return 0 end end
        FullScreenPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1)))
        if jexc ~= 0 then do return 0 end end
        FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FullScreenPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this))
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ji(l_halfWidth - FullScreenPaintable__uget_beginWidth(this)), ji(l_height - FullScreenPaintable__uget_Y(this)), FullScreenPaintable__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

