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
-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
-- jfield AnalogControllerConfigurationEventHandler list
global AnalogControllerConfigurationEventHandler__sinit: integer = 0
global AnalogControllerConfigurationEventHandler__sv_instance: integer = 0
function AnalogControllerConfigurationEventHandler__sget_instance(): integer
    AnalogControllerConfigurationEventHandler__clinit()
    return AnalogControllerConfigurationEventHandler__sv_instance
end
function AnalogControllerConfigurationEventHandler__sset_instance(v: integer): integer
    AnalogControllerConfigurationEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = v
    return v
end
function AnalogControllerConfigurationEventHandler__clinit(): integer
    if AnalogControllerConfigurationEventHandler__sinit ~= 0 then return 0 end
    AnalogControllerConfigurationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
    return 0
end
function AnalogControllerConfigurationEventHandler__initFields(this: integer): integer
    AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AnalogControllerConfigurationEventHandler__s_getInstance_0(): integer
    AnalogControllerConfigurationEventHandler__clinit()
        do return AnalogControllerConfigurationEventHandler__sget_instance() end
    return 0
end
function AnalogControllerConfigurationEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    AnalogControllerConfigurationEventHandler__initFields(this)
    return 0
end
function AnalogControllerConfigurationEventHandler__new_0(): integer
    AnalogControllerConfigurationEventHandler__clinit()
    local this: integer = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
    AnalogControllerConfigurationEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnalogControllerConfigurationEventHandler__m_addListener_1__pO__xAnalogControllerConfigurationEventListenerInterface(this: integer, p_analogControllerConfigurationEventListenerInterface: integer): integer
    local l_analogControllerConfigurationEventListenerInterface: integer = p_analogControllerConfigurationEventListenerInterface
        if jt(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface))) then
            jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AnalogControllerConfigurationEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this))
            local jfirst_N67673: boolean = true
            while true do
                jfirst_N67673 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_playerGameInput: integer = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index)
                if jexc ~= 0 then goto jtr_N67681 end
                jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject)
                if jexc ~= 0 then goto jtr_N67681 end
            end
            ::jtr_N67681::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67673::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AnalogControllerConfigurationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_analogControllerConfigurationEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

