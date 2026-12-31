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
-- jpackage org.allbinary.layer.event
-- jclass LayerManagerEventHandler extends BasicEventHandler
-- jfield LayerManagerEventHandler list CREATE DELETE
global LayerManagerEventHandler__sinit: integer = 0
global LayerManagerEventHandler__sv_instance: integer = 0
function LayerManagerEventHandler__sget_instance(): integer
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sv_instance
end
function LayerManagerEventHandler__sset_instance(v: integer): integer
    LayerManagerEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = v
    return v
end
function LayerManagerEventHandler__clinit(): integer
    if LayerManagerEventHandler__sinit ~= 0 then return 0 end
    LayerManagerEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    return 0
end
function LayerManagerEventHandler__initFields(this: integer): integer
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    LayerManagerEventHandler__uset_CREATE(this, jr_str("Create"))
    if jexc ~= 0 then return 0 end
    LayerManagerEventHandler__uset_DELETE(this, jr_str("Delete"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerManagerEventHandler__s_getInstance_0(): integer
    LayerManagerEventHandler__clinit()
        do return LayerManagerEventHandler__sget_instance() end
    return 0
end
function LayerManagerEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    LayerManagerEventHandler__initFields(this)
    return 0
end
function LayerManagerEventHandler__new_0(): integer
    LayerManagerEventHandler__clinit()
    local this: integer = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener(this: integer, p_layerManagerEventListener: integer): integer
    local l_layerManagerEventListener: integer = p_layerManagerEventListener
        if jt(jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener))) then
            jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LayerManagerEventHandler__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(LayerManagerEventHandler__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(LayerManagerEventHandler__uget_list(this))
            local jfirst_N68389: boolean = true
            while true do
                jfirst_N68389 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_layerManagerEventListener: integer = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
                if jexc ~= 0 then goto jtr_N68397 end
                jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                if jexc ~= 0 then goto jtr_N68397 end
            end
            ::jtr_N68397::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68389::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            do
                local l_index: integer = jm_size_0(LayerManagerEventHandler__uget_list(this))
                local jfirst_N68889: boolean = true
                while true do
                    jfirst_N68889 = false
                    if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                    do
                do
                    local l_layerManagerEventListener: integer = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
                    if jexc ~= 0 then goto jtr_N68897 end
                    jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListener, l_eventObject)
                    if jexc ~= 0 then goto jtr_N68897 end
                end
                ::jtr_N68897::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                    if jexc ~= 0 then do break end end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68889::
                end
            end
            if jexc ~= 0 then do return 0 end end
            local l_eventListenerInterfaceList: integer = LayerManagerEventHandler__uget_eventListenerInterfaceList(this)
            local l_eventListenerInterface: integer = 0
            local l_layerManagerEventListenerInterface: integer = 0
            local l_listenerIndex: integer = 0
            while jt(jb(l_listenerIndex < jm_size_0(l_eventListenerInterfaceList))) do
                do
                do
                    l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
                    if jexc ~= 0 then goto jtr_N69339 end
                    l_layerManagerEventListenerInterface = (l_eventListenerInterface)
                    jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
                    if jexc ~= 0 then goto jtr_N69339 end
                end
                ::jtr_N69339::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                    if jexc ~= 0 then do break end end
                end
                if jexc ~= 0 then do break end end
                l_listenerIndex = ji(l_listenerIndex + 1)
                end
                ::jcl_N69331::
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_layerManagerEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent(l_layerManagerEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

