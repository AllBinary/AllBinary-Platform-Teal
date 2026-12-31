-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.terrain
-- jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
-- jfield TerrainEventListener list
global TerrainEventListener__sinit: integer = 0
function TerrainEventListener__clinit(): integer
    if TerrainEventListener__sinit ~= 0 then return 0 end
    TerrainEventListener__sinit = 1
    Object__clinit()
    return 0
end
function TerrainEventListener__initFields(this: integer): integer
    TerrainEventListener__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TerrainEventListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TerrainEventListener__initFields(this)
end
function TerrainEventListener__new_0(): integer
    TerrainEventListener__clinit()
    local this: integer = jnew(jcid_TerrainEventListener, jsize_TerrainEventListener)
    TerrainEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TerrainEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TerrainEventListener__m_onTerrainEvent_1__pO__xTerrainEvent(this: integer, p_terrainEvent: integer): integer
    local l_terrainEvent: integer = p_terrainEvent
        jm_clear_0(TerrainEventListener__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xTerrainEvent(TerrainEventListener__uget_list(this), l_terrainEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TerrainEventListener__m_getList_0(this: integer): integer
        do return TerrainEventListener__uget_list(this) end
    return 0
end

