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
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventHandler extends BasicEventHandler
-- jfield TerrainEventHandler list
global TerrainEventHandler__sinit: integer = 0
global TerrainEventHandler__sv_hashtable: integer = 0
function TerrainEventHandler__sget_hashtable(): integer
    TerrainEventHandler__clinit()
    return TerrainEventHandler__sv_hashtable
end
function TerrainEventHandler__sset_hashtable(v: integer): integer
    TerrainEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = v
    return v
end
function TerrainEventHandler__clinit(): integer
    if TerrainEventHandler__sinit ~= 0 then return 0 end
    TerrainEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
end
function TerrainEventHandler__initFields(this: integer): integer
    TerrainEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TerrainEventHandler__s_init_0(): integer
    TerrainEventHandler__clinit()
        TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TerrainEventHandler__s_getInstance_1__pO(p_anyType: integer): integer
    TerrainEventHandler__clinit()
    local l_anyType: integer = p_anyType
        local l_eventHandlerCanBeNull: integer = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable(), l_anyType)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_eventHandlerCanBeNull == 0)) then
            l_eventHandlerCanBeNull = TerrainEventHandler__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable(), l_anyType, l_eventHandlerCanBeNull)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_eventHandlerCanBeNull end
    return 0
end
function TerrainEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    TerrainEventHandler__initFields(this)
    return 0
end
function TerrainEventHandler__new_0(): integer
    TerrainEventHandler__clinit()
    local this: integer = jnew(jcid_TerrainEventHandler, jsize_TerrainEventHandler)
    TerrainEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener(this: integer, p_terrainEventListener: integer): integer
    local l_terrainEventListener: integer = p_terrainEventListener
        if jt(jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener))) then
            jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list(this), l_terrainEventListener)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TerrainEventHandler__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(TerrainEventHandler__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        do
            local l_index: integer = jm_size_0(TerrainEventHandler__uget_list(this))
            local jfirst_N69490: boolean = true
            while true do
                jfirst_N69490 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_terrainEventListener: integer = jm_get_1__hI(TerrainEventHandler__uget_list(this), l_index)
                if jexc ~= 0 then goto jtr_N69498 end
                jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListener, l_eventObject)
                if jexc ~= 0 then goto jtr_N69498 end
            end
            ::jtr_N69498::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil(this), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69490::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_terrainEventListenerInterface: integer = l_eventListenerInterface
        jm_onTerrainEvent_1__hO__xTerrainEvent(l_terrainEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

