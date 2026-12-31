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
-- jpackage org.allbinary.game.midlet
-- jclass GameMidletEventHandler extends BasicEventHandler
global GameMidletEventHandler__sinit: integer = 0
global GameMidletEventHandler__sv_gameKeyEventHandler: integer = 0
function GameMidletEventHandler__sget_gameKeyEventHandler(): integer
    GameMidletEventHandler__clinit()
    return GameMidletEventHandler__sv_gameKeyEventHandler
end
function GameMidletEventHandler__sset_gameKeyEventHandler(v: integer): integer
    GameMidletEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
end
function GameMidletEventHandler__clinit(): integer
    if GameMidletEventHandler__sinit ~= 0 then return 0 end
    GameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0()
    return 0
end
function GameMidletEventHandler__initFields(this: integer): integer
    return 0
end
function GameMidletEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    GameMidletEventHandler__initFields(this)
    return 0
end
function GameMidletEventHandler__new_0(): integer
    GameMidletEventHandler__clinit()
    local this: integer = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
    GameMidletEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameMidletEventHandler__s_getInstance_0(): integer
    GameMidletEventHandler__clinit()
        do return GameMidletEventHandler__sget_gameKeyEventHandler() end
    return 0
end
function GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_gameMidletEventListener: integer = l_eventListenerInterface
        jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

