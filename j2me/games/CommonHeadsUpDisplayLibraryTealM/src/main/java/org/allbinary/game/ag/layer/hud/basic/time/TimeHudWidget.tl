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
-- jpackage org.allbinary.game.ag.layer.hud.basic.time
-- jclass TimeHudWidget extends BasicHud
-- jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
global TimeHudWidget__sinit: integer = 0
function TimeHudWidget__clinit(): integer
    if TimeHudWidget__sinit ~= 0 then return 0 end
    TimeHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
end
function TimeHudWidget__initFields(this: integer): integer
    TimeHudWidget__uset_TIME_STRING(this, jr_str("Time "))
    if jexc ~= 0 then return 0 end
    TimeHudWidget__uset_TIME_CHAR_ARRAY(this, jr_arrayOfT({84, 105, 109, 101, 32}))
    if jexc ~= 0 then return 0 end
    TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    TimeHudWidget__uset_totalDigits(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function TimeHudWidget__s_getInstance_4__pIIOO(p_location: integer, p_direction: integer, p_basicColor: integer, p_timer: integer): integer
    TimeHudWidget__clinit()
    local l_location: integer = p_location
    local l_direction: integer = p_direction
    local l_basicColor: integer = p_basicColor
    local l_timer: integer = p_timer
        do return TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer) end
    return 0
end
function TimeHudWidget__init_5(this: integer, p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer, p_timer: integer): integer
    local l_location: integer = p_location
    local l_direction: integer = p_direction
    local l_bufferZone: integer = p_bufferZone
    local l_basicColor: integer = p_basicColor
    local l_timer: integer = p_timer
        BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
        if jexc ~= 0 then return 0 end
        TimeHudWidget__initFields(this)
        TimeHudWidget__uset_timer(this, l_timer)
        jm_set_0(this)
        if jexc ~= 0 then do return 0 end end
        TimeHudWidget__uset_updateMaxHeight(this, 14)
    return 0
end
function TimeHudWidget__new_5(p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer, p_timer: integer): integer
    TimeHudWidget__clinit()
    local this: integer = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget)
    TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer)
    if jexc ~= 0 then return 0 end
    return this
end
function TimeHudWidget__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        TimeHudWidget__uset_updateMaxWidth(this, ji(jm_getSize_0(l_font) * 5))
        if jexc ~= 0 then do return 0 end end
        TimeHudWidget__uset_offset(this, ji(jm_stringWidth_1__hS(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3)))
        if jexc ~= 0 then do return 0 end end
        BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeHudWidget__m_update_0(this: integer): integer
        jm_update_0(TimeHudWidget__uget_timer(this))
        if jexc ~= 0 then do return 0 end end
        jm_set_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeHudWidget__m_set_0(this: integer): integer
        TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this)))
        if jexc ~= 0 then do return 0 end end
        TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TimeHudWidget__m_getTimer_0(this: integer): integer
        do return TimeHudWidget__uget_timer(this) end
    return 0
end
function TimeHudWidget__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        BasicHud__m_paintDX_8__hOAIIAIII(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

