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
-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
-- jfield GeographicMapCellPositionEventHandler list
global GeographicMapCellPositionEventHandler__sinit: integer = 0
global GeographicMapCellPositionEventHandler__sv_instance: integer = 0
function GeographicMapCellPositionEventHandler__sget_instance(): integer
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sv_instance
end
function GeographicMapCellPositionEventHandler__sset_instance(v: integer): integer
    GeographicMapCellPositionEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = v
    return v
end
function GeographicMapCellPositionEventHandler__clinit(): integer
    if GeographicMapCellPositionEventHandler__sinit ~= 0 then return 0 end
    GeographicMapCellPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
    return 0
end
function GeographicMapCellPositionEventHandler__initFields(this: integer): integer
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapCellPositionEventHandler__s_getInstance_0(): integer
    GeographicMapCellPositionEventHandler__clinit()
        do return GeographicMapCellPositionEventHandler__sget_instance() end
    return 0
end
function GeographicMapCellPositionEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    GeographicMapCellPositionEventHandler__initFields(this)
    return 0
end
function GeographicMapCellPositionEventHandler__new_0(): integer
    GeographicMapCellPositionEventHandler__clinit()
    local this: integer = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    GeographicMapCellPositionEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer(this: integer, p_miniMapLayer: integer): integer
    local l_miniMapLayer: integer = p_miniMapLayer
        if jt(jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer))) then
            jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GeographicMapCellPositionEventHandler__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
            local jfirst_N70551: boolean = true
            while true do
                jfirst_N70551 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_miniMapLayer: integer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
                if jexc ~= 0 then goto jtr_N70559 end
                jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                if jexc ~= 0 then goto jtr_N70559 end
            end
            ::jtr_N70559::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70551::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_list: integer = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this)
            do
                local l_index: integer = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
                local jfirst_N70998: boolean = true
                while true do
                    jfirst_N70998 = false
                    if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                    do
                do
                    local l_miniMapLayer: integer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
                    if jexc ~= 0 then goto jtr_N71006 end
                    jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_miniMapLayer, l_eventObject)
                    if jexc ~= 0 then goto jtr_N71006 end
                end
                ::jtr_N71006::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                    if jexc ~= 0 then do break end end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70998::
                end
            end
            if jexc ~= 0 then do return 0 end end
            local l_eventListenerInterface: integer = 0
            local l_geographicMapCellPositionEventListenerInterface: integer = 0
            local l_size: integer = jm_size_0(l_list)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N71406: boolean = true
                while true do
                    if not jfirst_N71406 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71406 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                do
                    l_eventListenerInterface = jm_get_1__hI(l_list, l_index)
                    if jexc ~= 0 then goto jtr_N71414 end
                    l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
                    jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
                    if jexc ~= 0 then goto jtr_N71414 end
                end
                ::jtr_N71414::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                    if jexc ~= 0 then do break end end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71406::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_geographicMapCellPositionEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

