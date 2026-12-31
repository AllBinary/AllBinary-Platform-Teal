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
-- jclass PositionWidget extends BasicHud
-- jfield PositionWidget position positionString
global PositionWidget__sinit: integer = 0
function PositionWidget__clinit(): integer
    if PositionWidget__sinit ~= 0 then return 0 end
    PositionWidget__sinit = 1
    BasicHud__clinit()
    return 0
end
function PositionWidget__initFields(this: integer): integer
    PositionWidget__uset_positionString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function PositionWidget__init_4(this: integer, p_position: integer, p_location: integer, p_direction: integer, p_basicColor: integer): integer
    local l_position: integer = p_position
    local l_location: integer = p_location
    local l_direction: integer = p_direction
    local l_basicColor: integer = p_basicColor
        BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor)
        if jexc ~= 0 then return 0 end
        PositionWidget__initFields(this)
        PositionWidget__uset_updateMaxHeight(this, 10)
        PositionWidget__uset_updateMaxWidth(this, 40)
    return 0
end
function PositionWidget__new_4(p_position: integer, p_location: integer, p_direction: integer, p_basicColor: integer): integer
    PositionWidget__clinit()
    local this: integer = jnew(jcid_PositionWidget, jsize_PositionWidget)
    PositionWidget__init_4(this, p_position, p_location, p_direction, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function PositionWidget__m_get_0(this: integer): integer
        do return PositionWidget__uget_position(this) end
    return 0
end
function PositionWidget__m_set_1__pI(this: integer, p_position: integer): integer
    local l_position: integer = p_position
        PositionWidget__uset_position(this, l_position)
        PositionWidget__uset_positionString(this, PositionWidget__s_toString_1__hI(jm_get_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PositionWidget__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, PositionWidget__uget_positionString(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PositionWidget__s_toString_1__pI(p_position: integer): integer
    PositionWidget__clinit()
    local l_position: integer = p_position
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_position))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_position == 1)) then
            jm_append_1__hS(l_stringBuffer, jr_str("st"))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_position == 2)) then
            jm_append_1__hS(l_stringBuffer, jr_str("nd"))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_position == 3)) then
            jm_append_1__hS(l_stringBuffer, jr_str("rd"))
            if jexc ~= 0 then do return 0 end end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("th"))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

