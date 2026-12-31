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
-- jpackage org.allbinary.game.layer.hud.basic
-- jclass LapWidget extends BasicHud
-- jfield LapWidget LAP_STR OF_STR string
global LapWidget__sinit: integer = 0
function LapWidget__clinit(): integer
    if LapWidget__sinit ~= 0 then return 0 end
    LapWidget__sinit = 1
    BasicHud__clinit()
    return 0
end
function LapWidget__initFields(this: integer): integer
    LapWidget__uset_LAP_STR(this, jr_str("Lap "))
    if jexc ~= 0 then return 0 end
    LapWidget__uset_OF_STR(this, jr_str(" of "))
    if jexc ~= 0 then return 0 end
    LapWidget__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function LapWidget__init_3(this: integer, p_location: integer, p_direction: integer, p_basicColor: integer): integer
    local l_location: integer = p_location
    local l_direction: integer = p_direction
    local l_basicColor: integer = p_basicColor
        BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor)
        if jexc ~= 0 then return 0 end
        LapWidget__initFields(this)
        LapWidget__uset_updateMaxHeight(this, 15)
        LapWidget__uset_updateMaxWidth(this, 40)
    return 0
end
function LapWidget__new_3(p_location: integer, p_direction: integer, p_basicColor: integer): integer
    LapWidget__clinit()
    local this: integer = jnew(jcid_LapWidget, jsize_LapWidget)
    LapWidget__init_3(this, p_location, p_direction, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function LapWidget__m_update_1__pO__xLapInfo(this: integer, p_lapInfo: integer): integer
    local l_lapInfo: integer = p_lapInfo
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, LapWidget__uget_LAP_STR(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, LapWidget__uget_OF_STR(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo))
        if jexc ~= 0 then do return 0 end end
        LapWidget__uset_string(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LapWidget__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, LapWidget__uget_string(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

