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
-- jclass UpKeyEventHandlerBase extends BasicEventHandler
-- jfield UpKeyEventHandlerBase list
global UpKeyEventHandlerBase__sinit: integer = 0
global UpKeyEventHandlerBase__sv_TOTAL_LISTENERS: integer = 0
function UpKeyEventHandlerBase__sget_TOTAL_LISTENERS(): integer
    UpKeyEventHandlerBase__clinit()
    return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS
end
function UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(v: integer): integer
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
    return v
end
global UpKeyEventHandlerBase__sv_LISTENER_LABEL: integer = 0
function UpKeyEventHandlerBase__sget_LISTENER_LABEL(): integer
    UpKeyEventHandlerBase__clinit()
    return UpKeyEventHandlerBase__sv_LISTENER_LABEL
end
function UpKeyEventHandlerBase__sset_LISTENER_LABEL(v: integer): integer
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = v
    return v
end
function UpKeyEventHandlerBase__clinit(): integer
    if UpKeyEventHandlerBase__sinit ~= 0 then return 0 end
    UpKeyEventHandlerBase__sinit = 1
    BasicEventHandler__clinit()
    UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(" Total PlayerGameInput Listeners: ")
    UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(" PlayerGameInput Listener: ")
    return 0
end
function UpKeyEventHandlerBase__initFields(this: integer): integer
    UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UpKeyEventHandlerBase__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    UpKeyEventHandlerBase__initFields(this)
    return 0
end
function UpKeyEventHandlerBase__new_0(): integer
    UpKeyEventHandlerBase__clinit()
    local this: integer = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase)
    UpKeyEventHandlerBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UpKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput(this: integer, p_playerGameInput: integer): integer
    local l_playerGameInput: integer = p_playerGameInput
        if jt(jnot(jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput))) then
            jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UpKeyEventHandlerBase__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(UpKeyEventHandlerBase__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        do
            jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
            BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UpKeyEventHandlerBase__m_fireEventForInteger_1__pO__xInteger(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(UpKeyEventHandlerBase__uget_list(this))
            local jfirst_N68254: boolean = true
            while true do
                jfirst_N68254 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_playerGameInput: integer = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index)
                if jexc ~= 0 then goto jtr_N68262 end
                jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject)
                if jexc ~= 0 then goto jtr_N68262 end
            end
            ::jtr_N68262::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68254::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        local l_eventListenerInterface: integer = 0
        while jt(jb(l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this)))) do
            do
            do
                l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
                if jexc ~= 0 then goto jtr_N68617 end
                jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
                if jexc ~= 0 then goto jtr_N68617 end
            end
            ::jtr_N68617::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N68609::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpKeyEventHandlerBase__m_processForInteger_2__pOO__xInteger_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_upKeyEventListenerInterface: integer = l_eventListenerInterface
        jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpKeyEventHandlerBase__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS())
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69364: boolean = true
            while true do
                if not jfirst_N69364 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69364 = false
                if not jt(jb(l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this)))) then break end
                do
            do
                local l_eventListenerInterface: integer = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index)
                if jexc ~= 0 then goto jtr_N69372 end
                jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL())
                if jexc ~= 0 then goto jtr_N69372 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
                if jexc ~= 0 then goto jtr_N69372 end
            end
            ::jtr_N69372::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69364::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

