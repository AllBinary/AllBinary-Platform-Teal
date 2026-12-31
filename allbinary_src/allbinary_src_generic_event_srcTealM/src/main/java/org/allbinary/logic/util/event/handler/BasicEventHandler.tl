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
-- jpackage org.allbinary.logic.util.event.handler
-- jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
-- jfield BasicEventHandler lockObject logUtil eventListenerInterfaceList
global BasicEventHandler__sinit: integer = 0
global BasicEventHandler__sv_PERFORMANCE_MESSAGE: integer = 0
function BasicEventHandler__sget_PERFORMANCE_MESSAGE(): integer
    BasicEventHandler__clinit()
    return BasicEventHandler__sv_PERFORMANCE_MESSAGE
end
function BasicEventHandler__sset_PERFORMANCE_MESSAGE(v: integer): integer
    BasicEventHandler__clinit()
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = v
    return v
end
function BasicEventHandler__clinit(): integer
    if BasicEventHandler__sinit ~= 0 then return 0 end
    BasicEventHandler__sinit = 1
    Object__clinit()
    BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str("Use Custom onEvent Methods for needed optimization")
    return 0
end
function BasicEventHandler__initFields(this: integer): integer
    BasicEventHandler__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicEventHandler__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicEventHandler__initFields(this)
        BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicEventHandler__new_0(): integer
    BasicEventHandler__clinit()
    local this: integer = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicEventHandler__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_LISTENER: integer = jr_str(" Listener: ")
        jm_append_1__hS(l_stringBuffer, jr_str("Total Listeners: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
        if jexc ~= 0 then do return 0 end end
        local l_eventListenerInterface: integer = 0
        local l_index: integer = 0
        while jt(jb(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))) do
            do
            do
                l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
                if jexc ~= 0 then goto jtr_N68627 end
                jm_append_1__hS(l_stringBuffer, l_LISTENER)
                if jexc ~= 0 then goto jtr_N68627 end
                jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xEventListenerInterface(StringUtil__s_getInstance_0(), l_eventListenerInterface))
                if jexc ~= 0 then goto jtr_N68627 end
            end
            ::jtr_N68627::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do break end end
                jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N68619::
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function BasicEventHandler__m_removeAllListeners_0(this: integer): integer
        do
            BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicEventHandler__m_addListenerSingleThreaded_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        if jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) then
            jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicEventHandler__m_addListenerInterface_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        do
            if jt(jnot(jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface))) then
                jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function BasicEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        do
            jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = 0
            local l_eventListenerInterface: integer = 0
            while jt(jb(l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))) do
                do
                do
                    l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
                    if jexc ~= 0 then goto jtr_N69668 end
                    jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
                    if jexc ~= 0 then goto jtr_N69668 end
                end
                ::jtr_N69668::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                    if jexc ~= 0 then do break end end
                    jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                    if jexc ~= 0 then do break end end
                end
                if jexc ~= 0 then do break end end
                l_index = ji(l_index + 1)
                end
                ::jcl_N69660::
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicEventHandler__m_getEventListenerInterfaceListP_0(this: integer): integer
        do return BasicEventHandler__uget_eventListenerInterfaceList(this) end
    return 0
end

