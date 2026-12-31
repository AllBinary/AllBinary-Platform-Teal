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
-- jpackage org.allbinary.game.layer.hud.event
-- jclass GameNotificationEvent extends AllBinaryEventObject
-- jfield GameNotificationEvent string seconds basicColor removeable
global GameNotificationEvent__sinit: integer = 0
function GameNotificationEvent__clinit(): integer
    if GameNotificationEvent__sinit ~= 0 then return 0 end
    GameNotificationEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function GameNotificationEvent__initFields(this: integer): integer
    GameNotificationEvent__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    GameNotificationEvent__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameNotificationEvent__init_5(this: integer, p_anyType: integer, p_string: integer, p_seconds: integer, p_basicColor: integer, p_permanent: integer): integer
    local l_anyType: integer = p_anyType
    local l_string: integer = p_string
    local l_seconds: integer = p_seconds
    local l_basicColor: integer = p_basicColor
    local l_permanent: integer = p_permanent
        AllBinaryEventObject__init_1(this, l_anyType)
        if jexc ~= 0 then return 0 end
        GameNotificationEvent__initFields(this)
        jm_setString_1__hS(this, l_string)
        if jexc ~= 0 then do return 0 end end
        GameNotificationEvent__uset_seconds(this, l_seconds)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        GameNotificationEvent__uset_removeable(this, l_permanent)
    return 0
end
function GameNotificationEvent__new_5(p_anyType: integer, p_string: integer, p_seconds: integer, p_basicColor: integer, p_permanent: integer): integer
    GameNotificationEvent__clinit()
    local this: integer = jnew(jcid_GameNotificationEvent, jsize_GameNotificationEvent)
    GameNotificationEvent__init_5(this, p_anyType, p_string, p_seconds, p_basicColor, p_permanent)
    if jexc ~= 0 then return 0 end
    return this
end
function GameNotificationEvent__m_getString_0(this: integer): integer
        do return GameNotificationEvent__uget_string(this) end
    return 0
end
function GameNotificationEvent__m_getSeconds_0(this: integer): integer
        do return GameNotificationEvent__uget_seconds(this) end
    return 0
end
function GameNotificationEvent__m_getBasicColorP_0(this: integer): integer
        do return GameNotificationEvent__uget_basicColor(this) end
    return 0
end
function GameNotificationEvent__m_getPermanent_0(this: integer): integer
        do return GameNotificationEvent__uget_removeable(this) end
    return 0
end
function GameNotificationEvent__m_setString_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        GameNotificationEvent__uset_string(this, l_string)
    return 0
end
function GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        GameNotificationEvent__uset_basicColor(this, l_basicColor)
    return 0
end

