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
-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass GameNotification extends Object
-- jfield GameNotification stringList timeList colorList
global GameNotification__sinit: integer = 0
global GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT: integer = 0
function GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT(): integer
    GameNotification__clinit()
    return GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT
end
function GameNotification__sset_NULL_GAME_NOTIFICATION_EVENT(v: integer): integer
    GameNotification__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = v
    return v
end
function GameNotification__clinit(): integer
    if GameNotification__sinit ~= 0 then return 0 end
    GameNotification__sinit = 1
    Object__clinit()
    GameNotification__sv_NULL_GAME_NOTIFICATION_EVENT = GameNotificationEvent__new_5(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Integer__new_1(0), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0()))
    return 0
end
function GameNotification__initFields(this: integer): integer
    GameNotification__uset_stringList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    GameNotification__uset_timeList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    GameNotification__uset_colorList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameNotification__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameNotification__initFields(this)
end
function GameNotification__new_0(): integer
    GameNotification__clinit()
    local this: integer = jnew(jcid_GameNotification, jsize_GameNotification)
    GameNotification__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameNotification__m_add_3__pSOO__xString_Integer_BasicColor(this: integer, p_string: integer, p_seconds: integer, p_basicColor: integer): integer
    local l_string: integer = p_string
    local l_seconds: integer = p_seconds
    local l_basicColor: integer = p_basicColor
        if jt(jnot(jm_contains_1__hS(GameNotification__uget_stringList(this), l_string))) then
            jm_add_1__hS(GameNotification__uget_stringList(this), l_string)
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xInteger(GameNotification__uget_timeList(this), l_seconds)
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xBasicColor(GameNotification__uget_colorList(this), l_basicColor)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameNotification__m_clear_0(this: integer): integer
        jm_clear_0(GameNotification__uget_stringList(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(GameNotification__uget_timeList(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(GameNotification__uget_colorList(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameNotification__m_getSize_0(this: integer): integer
        do return jm_size_0(GameNotification__uget_stringList(this)) end
    return 0
end

