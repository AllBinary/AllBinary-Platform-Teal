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
-- jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
-- jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
global GameNotificationHud__sinit: integer = 0
global GameNotificationHud__sv_NULL_GAME_NOTIFICATION: integer = 0
function GameNotificationHud__sget_NULL_GAME_NOTIFICATION(): integer
    GameNotificationHud__clinit()
    return GameNotificationHud__sv_NULL_GAME_NOTIFICATION
end
function GameNotificationHud__sset_NULL_GAME_NOTIFICATION(v: integer): integer
    GameNotificationHud__clinit()
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v
    return v
end
function GameNotificationHud__clinit(): integer
    if GameNotificationHud__sinit ~= 0 then return 0 end
    GameNotificationHud__sinit = 1
    BasicHud__clinit()
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    return 0
end
function GameNotificationHud__initFields(this: integer): integer
    GameNotificationHud__uset_METHOD_NAME(this, jr_str("onGameNotificationEvent"))
    if jexc ~= 0 then return 0 end
    GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameNotificationHud__init_4(this: integer, p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer): integer
    local l_location: integer = p_location
    local l_direction: integer = p_direction
    local l_bufferZone: integer = p_bufferZone
    local l_basicColor: integer = p_basicColor
        BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor)
        if jexc ~= 0 then return 0 end
        GameNotificationHud__initFields(this)
    return 0
end
function GameNotificationHud__new_4(p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer): integer
    GameNotificationHud__clinit()
    local this: integer = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud)
    GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent(this: integer, p_gameNotificationEvent: integer): integer
    local l_gameNotificationEvent: integer = p_gameNotificationEvent
        if jt(jb(GameNotificationHud__uget_lastGameNotificationEvent(this) ~= l_gameNotificationEvent)) then
            GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent)
            jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_add_4__hSUUU(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(this: integer, p_string: integer, p_seconds: integer, p_basicColor: integer, p_permanent: integer): integer
    local l_string: integer = p_string
    local l_seconds: integer = p_seconds
    local l_basicColor: integer = p_basicColor
    local l_permanent: integer = p_permanent
    return 0
end
function GameNotificationHud__m_processTick_0(this: integer): integer
    return 0
end
function GameNotificationHud__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function GameNotificationHud__m_clear_0(this: integer): integer
    return 0
end

