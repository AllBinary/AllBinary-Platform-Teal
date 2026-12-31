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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventHandler extends Object
-- jfield GameKeyEventHandler lockObject logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
global GameKeyEventHandler__sinit: integer = 0
global GameKeyEventHandler__sv_instance: integer = 0
function GameKeyEventHandler__sget_instance(): integer
    GameKeyEventHandler__clinit()
    return GameKeyEventHandler__sv_instance
end
function GameKeyEventHandler__sset_instance(v: integer): integer
    GameKeyEventHandler__clinit()
    GameKeyEventHandler__sv_instance = v
    return v
end
function GameKeyEventHandler__clinit(): integer
    if GameKeyEventHandler__sinit ~= 0 then return 0 end
    GameKeyEventHandler__sinit = 1
    Object__clinit()
    GameKeyEventHandler__sv_instance = GameKeyEventHandler__new_0()
    return 0
end
function GameKeyEventHandler__initFields(this: integer): integer
    GameKeyEventHandler__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    GameKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameKeyEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameKeyEventHandler__uset_pressGameKeyEventHandler(this, PressGameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameKeyEventHandler__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameKeyEventHandler__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameKeyEventHandler__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameKeyEventHandler__initFields(this)
end
function GameKeyEventHandler__new_0(): integer
    GameKeyEventHandler__clinit()
    local this: integer = jnew(jcid_GameKeyEventHandler, jsize_GameKeyEventHandler)
    GameKeyEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameKeyEventHandler__s_getInstance_0(): integer
    GameKeyEventHandler__clinit()
        do return GameKeyEventHandler__sget_instance() end
    return 0
end
function GameKeyEventHandler__m_removeAllListeners_0(this: integer): integer
        do
            jm_removeAllListeners_0(GameKeyEventHandler__uget_pressGameKeyEventHandler(this))
            if jexc ~= 0 then do return 0 end end
            jm_removeAllListeners_0(GameKeyEventHandler__uget_upGameKeyEventHandler(this))
            if jexc ~= 0 then do return 0 end end
            jm_removeAllListeners_0(GameKeyEventHandler__uget_downGameKeyEventHandler(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int(this: integer, p_eventListenerInterface: integer, p_playerInputId: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
    local l_playerInputId: integer = p_playerInputId
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(jm_getInstanceForPlayer_1__hI(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_playerInputId), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_ADD_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_putF_3__hSOS(GameKeyEventHandler__uget_logUtil(this), jm_toString_0(l_eventListenerInterface), this, jgetf_REMOVE_LISTENER(GameKeyEventHandler__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_pressGameKeyEventHandler(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_upGameKeyEventHandler(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(GameKeyEventHandler__uget_downGameKeyEventHandler(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

