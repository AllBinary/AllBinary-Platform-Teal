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
-- jclass WaypointLogHelper extends Object
global WaypointLogHelper__sinit: integer = 0
global WaypointLogHelper__sv_instance: integer = 0
function WaypointLogHelper__sget_instance(): integer
    WaypointLogHelper__clinit()
    return WaypointLogHelper__sv_instance
end
function WaypointLogHelper__sset_instance(v: integer): integer
    WaypointLogHelper__clinit()
    WaypointLogHelper__sv_instance = v
    return v
end
function WaypointLogHelper__clinit(): integer
    if WaypointLogHelper__sinit ~= 0 then return 0 end
    WaypointLogHelper__sinit = 1
    Object__clinit()
    WaypointLogHelper__sv_instance = WaypointLogHelper__new_0()
    return 0
end
function WaypointLogHelper__initFields(this: integer): integer
    return 0
end
function WaypointLogHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return WaypointLogHelper__initFields(this)
end
function WaypointLogHelper__new_0(): integer
    WaypointLogHelper__clinit()
    local this: integer = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper)
    WaypointLogHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointLogHelper__s_getInstance_0(): integer
    WaypointLogHelper__clinit()
        do return WaypointLogHelper__sget_instance() end
    return 0
end
function WaypointLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_advancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
    return 0
end
function WaypointLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_advancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
    return 0
end
function WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_advancedRTSGameLayer: integer, p_list: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
    local l_list: integer = p_list
    return 0
end
function WaypointLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_index: integer, p_rtsLayer: integer, p_waypointName: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_index: integer = p_index
    local l_rtsLayer: integer = p_rtsLayer
    local l_waypointName: integer = p_waypointName
    return 0
end
function WaypointLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_index: integer, p_rtsLayer: integer, p_waypointName: integer, p_list: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_index: integer = p_index
    local l_rtsLayer: integer = p_rtsLayer
    local l_waypointName: integer = p_waypointName
    local l_list: integer = p_list
    return 0
end
function WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_pathsList: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_pathsList: integer = p_pathsList
    return 0
end
function WaypointLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function WaypointLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior: integer = p_unitWaypointBehavior
    return 0
end
function WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_existingCurrentPathGeographicMapCellPosition: integer, p_currentPathGeographicMapCellPosition: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_existingCurrentPathGeographicMapCellPosition: integer = p_existingCurrentPathGeographicMapCellPosition
    local l_currentPathGeographicMapCellPosition: integer = p_currentPathGeographicMapCellPosition
    return 0
end
function WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_existingNextUnvisitedPathGeographicMapCellPosition: integer, p_nextUnvisitedPathGeographicMapCellPosition: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_existingNextUnvisitedPathGeographicMapCellPosition: integer = p_existingNextUnvisitedPathGeographicMapCellPosition
    local l_nextUnvisitedPathGeographicMapCellPosition: integer = p_nextUnvisitedPathGeographicMapCellPosition
    return 0
end

