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
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
-- jfield CompleteMotionGestureInputEventHandler list
global CompleteMotionGestureInputEventHandler__sinit: integer = 0
global CompleteMotionGestureInputEventHandler__sv_SINGLETON: integer = 0
function CompleteMotionGestureInputEventHandler__sget_SINGLETON(): integer
    CompleteMotionGestureInputEventHandler__clinit()
    return CompleteMotionGestureInputEventHandler__sv_SINGLETON
end
function CompleteMotionGestureInputEventHandler__sset_SINGLETON(v: integer): integer
    CompleteMotionGestureInputEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = v
    return v
end
function CompleteMotionGestureInputEventHandler__clinit(): integer
    if CompleteMotionGestureInputEventHandler__sinit ~= 0 then return 0 end
    CompleteMotionGestureInputEventHandler__sinit = 1
    BasicEventHandler__clinit()
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0()
    return 0
end
function CompleteMotionGestureInputEventHandler__initFields(this: integer): integer
    CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CompleteMotionGestureInputEventHandler__s_getInstance_0(): integer
    CompleteMotionGestureInputEventHandler__clinit()
        do return CompleteMotionGestureInputEventHandler__sget_SINGLETON() end
    return 0
end
function CompleteMotionGestureInputEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    CompleteMotionGestureInputEventHandler__initFields(this)
    return 0
end
function CompleteMotionGestureInputEventHandler__new_0(): integer
    CompleteMotionGestureInputEventHandler__clinit()
    local this: integer = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
    CompleteMotionGestureInputEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener(this: integer, p_completeMotionGestureInputEventListener: integer): integer
    local l_completeMotionGestureInputEventListener: integer = p_completeMotionGestureInputEventListener
        if jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener))) then
            jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this))
            local jfirst_N67806: boolean = true
            while true do
                jfirst_N67806 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_completeMotionGestureInputEventListener: integer = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index)
                if jexc ~= 0 then goto jtr_N67814 end
                jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject)
                if jexc ~= 0 then goto jtr_N67814 end
            end
            ::jtr_N67814::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67806::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_completeMotionGestureInputEventListenerInterface: integer = l_eventListenerInterface
        jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

