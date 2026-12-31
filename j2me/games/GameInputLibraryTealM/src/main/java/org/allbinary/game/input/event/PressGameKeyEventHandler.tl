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
-- jclass PressGameKeyEventHandler extends BasicEventHandler
-- jfield PressGameKeyEventHandler list
global PressGameKeyEventHandler__sinit: integer = 0
global PressGameKeyEventHandler__sv_instance: integer = 0
function PressGameKeyEventHandler__sget_instance(): integer
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sv_instance
end
function PressGameKeyEventHandler__sset_instance(v: integer): integer
    PressGameKeyEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = v
    return v
end
function PressGameKeyEventHandler__clinit(): integer
    if PressGameKeyEventHandler__sinit ~= 0 then return 0 end
    PressGameKeyEventHandler__sinit = 1
    BasicEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
    return 0
end
function PressGameKeyEventHandler__initFields(this: integer): integer
    PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PressGameKeyEventHandler__s_getInstance_0(): integer
    PressGameKeyEventHandler__clinit()
        do return PressGameKeyEventHandler__sget_instance() end
    return 0
end
function PressGameKeyEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    PressGameKeyEventHandler__initFields(this)
    return 0
end
function PressGameKeyEventHandler__new_0(): integer
    PressGameKeyEventHandler__clinit()
    local this: integer = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    PressGameKeyEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput(this: integer, p_playerGameInput: integer): integer
    local l_playerGameInput: integer = p_playerGameInput
        if jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput))) then
            jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PressGameKeyEventHandler__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(PressGameKeyEventHandler__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(PressGameKeyEventHandler__uget_list(this))
            local jfirst_N68963: boolean = true
            while true do
                jfirst_N68963 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_playerGameInput: integer = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
                if jexc ~= 0 then goto jtr_N68971 end
                jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                if jexc ~= 0 then goto jtr_N68971 end
            end
            ::jtr_N68971::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68963::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_pressGameKeyEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

