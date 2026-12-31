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
-- jpackage org.allbinary.game
-- jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
global GameAdState__sinit: integer = 0
function GameAdState__clinit(): integer
    if GameAdState__sinit ~= 0 then return 0 end
    GameAdState__sinit = 1
    GameAdStateBase__clinit()
    return 0
end
function GameAdState__initFields(this: integer): integer
    return 0
end
function GameAdState__init_1(this: integer, p_adConfiguration: integer): integer
    local l_adConfiguration: integer = p_adConfiguration
        GameAdStateBase__init_1(this, l_adConfiguration)
        if jexc ~= 0 then return 0 end
        GameAdState__initFields(this)
        jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameAdState__new_1(p_adConfiguration: integer): integer
    GameAdState__clinit()
    local this: integer = jnew(jcid_GameAdState, jsize_GameAdState)
    GameAdState__init_1(this, p_adConfiguration)
    if jexc ~= 0 then return 0 end
    return this
end
function GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this: integer, p_virtualKeyboardEvent: integer): integer
    local l_virtualKeyboardEvent: integer = p_virtualKeyboardEvent
    return 0
end
function GameAdState__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

