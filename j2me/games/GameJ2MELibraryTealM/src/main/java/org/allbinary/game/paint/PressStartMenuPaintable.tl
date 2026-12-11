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
-- jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
-- jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
global PressStartMenuPaintable__sinit: integer = 0
function PressStartMenuPaintable__clinit(): integer
    if PressStartMenuPaintable__sinit ~= 0 then return 0 end
    PressStartMenuPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function PressStartMenuPaintable__initFields(this: integer): integer
    PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PressStartMenuPaintable__uset_PRESS_START(this, jr_str("Press Screen To Start"))
    if jexc ~= 0 then return 0 end
    PressStartMenuPaintable__uset_KEY_START(this, jr_str("Press or Click F2 To Begin"))
    if jexc ~= 0 then return 0 end
    PressStartMenuPaintable__uset_MENU_START(this, jr_str("Press Start From The Menu To Begin"))
    if jexc ~= 0 then return 0 end
    PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100))
    if jexc ~= 0 then return 0 end
    PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function PressStartMenuPaintable__init_0(this: integer): integer
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    PressStartMenuPaintable__initFields(this)
        if jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) then
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this))
        elseif jt(AppletUtil__s_isAppletLoader_1__hO(this)) then
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this))
        else
            PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this))
        end
    return 0
end
function PressStartMenuPaintable__new_0(): integer
    PressStartMenuPaintable__clinit()
    local this: integer = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)
    PressStartMenuPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        PressStartMenuPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1)))
        if jexc ~= 0 then do return 0 end end
        PressStartMenuPaintable__uset_line(this, ji((ji(4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))) + (jishr(jm_getHeight_0(l_font), 1))))
        if jexc ~= 0 then do return 0 end end
        PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PressStartMenuPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        if jt(jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this))) then
            if jt(jm_isFlash_0(this)) then
                jm_setFlash_1__hZ(this, 0)
                if jexc ~= 0 then do return 0 end end
            else
                jm_setFlash_1__hZ(this, 1)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jt(jm_isFlash_0(this)) then
            jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics)
            if jexc ~= 0 then do return 0 end end
            jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this), ji(jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this)), ji(jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this)), PressStartMenuPaintable__uget_anchor(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PressStartMenuPaintable__m_setFlash_1__pZ(this: integer, p_flash: integer): integer
    local l_flash: integer = p_flash
        PressStartMenuPaintable__uset_flash(this, l_flash)
    return 0
end
function PressStartMenuPaintable__m_isFlash_0(this: integer): integer
        do return PressStartMenuPaintable__uget_flash(this) end
    return 0
end

