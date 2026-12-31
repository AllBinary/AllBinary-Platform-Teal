--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointBase extends Object implements EventListenerInterface
-- jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
global WaypointBase__sinit: integer = 0
global WaypointBase__sv_NULL_WAYPOINT_BASE: integer = 0
function WaypointBase__sget_NULL_WAYPOINT_BASE(): integer
    WaypointBase__clinit()
    return WaypointBase__sv_NULL_WAYPOINT_BASE
end
function WaypointBase__sset_NULL_WAYPOINT_BASE(v: integer): integer
    WaypointBase__clinit()
    WaypointBase__sv_NULL_WAYPOINT_BASE = v
    return v
end
function WaypointBase__clinit(): integer
    if WaypointBase__sinit ~= 0 then return 0 end
    WaypointBase__sinit = 1
    Object__clinit()
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0())
    return 0
end
function WaypointBase__initFields(this: integer): integer
    WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WaypointBase__init_1(this: integer, p_sound: integer): integer
    local l_sound: integer = p_sound
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WaypointBase__initFields(this)
        WaypointBase__uset_sound(this, l_sound)
    return 0
end
function WaypointBase__new_1(p_sound: integer): integer
    WaypointBase__clinit()
    local this: integer = jnew(jcid_WaypointBase, jsize_WaypointBase)
    WaypointBase__init_1(this, p_sound)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointBase__m_getSound_0(this: integer): integer
        do return WaypointBase__uget_sound(this) end
    return 0
end
function WaypointBase__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager)
    return 0
end
function WaypointBase__m_getConnectedWaypointList_0(this: integer): integer
        do return WaypointBase__uget_connectedWaypointList(this) end
    return 0
end
function WaypointBase__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBase__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBase__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState(this: integer, p_geographicMapCellPosition: integer, p_pathFindingInfo: integer, p_multipassState: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_multipassState: integer = p_multipassState
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBase__m_getPathsListRunnable_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBase__m_getPathsListFromCacheOnly_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBase__m_visit_1__pO__xPathFindingLayerInterface(this: integer, p_unitLayer: integer): integer
    local l_unitLayer: integer = p_unitLayer
    return 0
end
function WaypointBase__m_reset_0(this: integer): integer
    return 0
end
function WaypointBase__m_getType_0(this: integer): integer
        do return 0 end
    return 0
end

