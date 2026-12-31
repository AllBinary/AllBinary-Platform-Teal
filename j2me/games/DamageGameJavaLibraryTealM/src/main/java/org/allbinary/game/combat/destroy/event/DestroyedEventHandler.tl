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
-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyedEventHandler extends BasicEventHandler
-- jfield DestroyedEventHandler list
global DestroyedEventHandler__sinit: integer = 0
global DestroyedEventHandler__sv_CLASS_LOCK_OBJECT: integer = 0
function DestroyedEventHandler__sget_CLASS_LOCK_OBJECT(): integer
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sv_CLASS_LOCK_OBJECT
end
function DestroyedEventHandler__sset_CLASS_LOCK_OBJECT(v: integer): integer
    DestroyedEventHandler__clinit()
    DestroyedEventHandler__sv_CLASS_LOCK_OBJECT = v
    return v
end
global DestroyedEventHandler__sv_instance: integer = 0
function DestroyedEventHandler__sget_instance(): integer
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sv_instance
end
function DestroyedEventHandler__sset_instance(v: integer): integer
    DestroyedEventHandler__clinit()
    DestroyedEventHandler__sv_instance = v
    return v
end
function DestroyedEventHandler__clinit(): integer
    if DestroyedEventHandler__sinit ~= 0 then return 0 end
    DestroyedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DestroyedEventHandler__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
    return 0
end
function DestroyedEventHandler__initFields(this: integer): integer
    DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DestroyedEventHandler__s_getInstance_0(): integer
    DestroyedEventHandler__clinit()
        do
            do return DestroyedEventHandler__sget_instance() end
        end
    return 0
end
function DestroyedEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    DestroyedEventHandler__initFields(this)
    return 0
end
function DestroyedEventHandler__new_0(): integer
    DestroyedEventHandler__clinit()
    local this: integer = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    DestroyedEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer(this: integer, p_collidableDestroyableDamageableLayer: integer): integer
    local l_collidableDestroyableDamageableLayer: integer = p_collidableDestroyableDamageableLayer
        if jt(jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer))) then
            jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DestroyedEventHandler__m_removeAllListeners_0(this: integer): integer
        do
            jm_clear_0(DestroyedEventHandler__uget_list(this))
            if jexc ~= 0 then do return 0 end end
            BasicEventHandler__m_removeAllListeners_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        do
            jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list(this), l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
            BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(DestroyedEventHandler__uget_list(this))
            local jfirst_N74513: boolean = true
            while true do
                jfirst_N74513 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_collidableDestroyableDamageableLayer: integer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index)
                if jexc ~= 0 then goto jtr_N74521 end
                jm_onDestroyed_1__hO__xDestroyedEvent(l_collidableDestroyableDamageableLayer, l_eventObject)
                if jexc ~= 0 then goto jtr_N74521 end
            end
            ::jtr_N74521::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74513::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_destroyedEventListenerInterface: integer = l_eventListenerInterface
        jm_onDestroyed_1__hO__xDestroyedEvent(l_destroyedEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

