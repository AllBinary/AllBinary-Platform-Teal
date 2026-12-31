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
-- jclass DownGameKeyEventHandlerBase extends BasicEventHandler
-- jfield DownGameKeyEventHandlerBase list
global DownGameKeyEventHandlerBase__sinit: integer = 0
global DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS: integer = 0
function DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS(): integer
    DownGameKeyEventHandlerBase__clinit()
    return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
end
function DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: integer): integer
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
end
global DownGameKeyEventHandlerBase__sv_LISTENER_LABEL: integer = 0
function DownGameKeyEventHandlerBase__sget_LISTENER_LABEL(): integer
    DownGameKeyEventHandlerBase__clinit()
    return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL
end
function DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(v: integer): integer
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
end
function DownGameKeyEventHandlerBase__clinit(): integer
    if DownGameKeyEventHandlerBase__sinit ~= 0 then return 0 end
    DownGameKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    return 0
end
function DownGameKeyEventHandlerBase__initFields(this: integer): integer
    DownGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownGameKeyEventHandlerBase__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    DownGameKeyEventHandlerBase__initFields(this)
    return 0
end
function DownGameKeyEventHandlerBase__new_0(): integer
    DownGameKeyEventHandlerBase__clinit()
    local this: integer = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase)
    DownGameKeyEventHandlerBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DownGameKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this: integer, p_playerGameInput: integer): integer
    local l_playerGameInput: integer = p_playerGameInput
        if jt(jnot(jm_contains_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput))) then
            jm_add_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DownGameKeyEventHandlerBase__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownGameKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        do
            jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
            BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DownGameKeyEventHandlerBase__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))
            local jfirst_N68290: boolean = true
            while true do
                jfirst_N68290 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_playerGameInput: integer = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this)), l_index)
                if jexc ~= 0 then goto jtr_N68298 end
                jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
                if jexc ~= 0 then goto jtr_N68298 end
            end
            ::jtr_N68298::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68290::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownGameKeyEventHandlerBase__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_downGameKeyEventListenerInterface: integer = l_eventListenerInterface
        jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_downGameKeyEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownGameKeyEventHandlerBase__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        local l_eventListenerInterface: integer = 0
        local l_size: integer = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        while jt(jb(l_index < l_size)) do
            do
            do
                l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this), l_index)
                if jexc ~= 0 then goto jtr_N69237 end
                jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL())
                if jexc ~= 0 then goto jtr_N69237 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if jexc ~= 0 then goto jtr_N69237 end
            end
            ::jtr_N69237::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N69229::
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

