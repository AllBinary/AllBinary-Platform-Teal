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
-- jpackage org.allbinary.view.event
-- jclass ViewPositionEventHandler extends BasicEventHandler
-- jfield ViewPositionEventHandler list
global ViewPositionEventHandler__sinit: integer = 0
global ViewPositionEventHandler__sv_SINGLETON: integer = 0
function ViewPositionEventHandler__sget_SINGLETON(): integer
    ViewPositionEventHandler__clinit()
    return ViewPositionEventHandler__sv_SINGLETON
end
function ViewPositionEventHandler__sset_SINGLETON(v: integer): integer
    ViewPositionEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = v
    return v
end
function ViewPositionEventHandler__clinit(): integer
    if ViewPositionEventHandler__sinit ~= 0 then return 0 end
    ViewPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0()
    return 0
end
function ViewPositionEventHandler__initFields(this: integer): integer
    ViewPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ViewPositionEventHandler__s_getInstance_0(): integer
    ViewPositionEventHandler__clinit()
        do return ViewPositionEventHandler__sget_SINGLETON() end
    return 0
end
function ViewPositionEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    ViewPositionEventHandler__initFields(this)
    return 0
end
function ViewPositionEventHandler__new_0(): integer
    ViewPositionEventHandler__clinit()
    local this: integer = jnew(jcid_ViewPositionEventHandler, jsize_ViewPositionEventHandler)
    ViewPositionEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface))) then
            jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list(this), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ViewPositionEventHandler__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(ViewPositionEventHandler__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(ViewPositionEventHandler__uget_list(this))
            local jfirst_N69712: boolean = true
            while true do
                jfirst_N69712 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_layerInterface: integer = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list(this)), l_index)
                if jexc ~= 0 then goto jtr_N69720 end
                jm_onChangeEvent_1__hO__xViewPositionEvent(l_layerInterface, l_eventObject)
                if jexc ~= 0 then goto jtr_N69720 end
            end
            ::jtr_N69720::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69712::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_viewPositionEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onChangeEvent_1__hO__xViewPositionEvent(l_viewPositionEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

