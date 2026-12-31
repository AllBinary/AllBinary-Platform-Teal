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
-- jclass Waypoint2LogHelper extends Object
global Waypoint2LogHelper__sinit: integer = 0
global Waypoint2LogHelper__sv_instance: integer = 0
function Waypoint2LogHelper__sget_instance(): integer
    Waypoint2LogHelper__clinit()
    return Waypoint2LogHelper__sv_instance
end
function Waypoint2LogHelper__sset_instance(v: integer): integer
    Waypoint2LogHelper__clinit()
    Waypoint2LogHelper__sv_instance = v
    return v
end
function Waypoint2LogHelper__clinit(): integer
    if Waypoint2LogHelper__sinit ~= 0 then return 0 end
    Waypoint2LogHelper__sinit = 1
    Object__clinit()
    Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0()
    return 0
end
function Waypoint2LogHelper__initFields(this: integer): integer
    return 0
end
function Waypoint2LogHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return Waypoint2LogHelper__initFields(this)
end
function Waypoint2LogHelper__new_0(): integer
    Waypoint2LogHelper__clinit()
    local this: integer = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper)
    Waypoint2LogHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Waypoint2LogHelper__s_getInstance_0(): integer
    Waypoint2LogHelper__clinit()
        do return Waypoint2LogHelper__sget_instance() end
    return 0
end
function Waypoint2LogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_closeRange: integer, p_sensorRange: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_closeRange: integer = p_closeRange
    local l_sensorRange: integer = p_sensorRange
    return 0
end
function Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer, p_layerInterface: integer, p_anotherTargetDistance: integer, p_isShorterThanCurrentTargetDistance: integer, p_isCurrentTargetDestroyed: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    local l_layerInterface: integer = p_layerInterface
    local l_anotherTargetDistance: integer = p_anotherTargetDistance
    local l_isShorterThanCurrentTargetDistance: integer = p_isShorterThanCurrentTargetDistance
    local l_isCurrentTargetDestroyed: integer = p_isCurrentTargetDestroyed
    return 0
end
function Waypoint2LogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer, p_layerInterface: integer, p_anotherTargetDistance: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    local l_layerInterface: integer = p_layerInterface
    local l_anotherTargetDistance: integer = p_anotherTargetDistance
    return 0
end
function Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer, p_layerInterface: integer, p_anotherTargetDistance: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    local l_layerInterface: integer = p_layerInterface
    local l_anotherTargetDistance: integer = p_anotherTargetDistance
    return 0
end
function Waypoint2LogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer, p_layerInterface: integer, p_anotherTargetDistance: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    local l_layerInterface: integer = p_layerInterface
    local l_anotherTargetDistance: integer = p_anotherTargetDistance
    return 0
end
function Waypoint2LogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    return 0
end
function Waypoint2LogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer, p_targetLayer: integer, p_size: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    local l_targetLayer: integer = p_targetLayer
    local l_size: integer = p_size
    return 0
end
function Waypoint2LogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    return 0
end
function Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_geographicMapCellPosition: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    return 0
end
function Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_reason: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_reason: integer = p_reason
    return 0
end
function Waypoint2LogHelper__m_wander_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function Waypoint2LogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function Waypoint2LogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_dx: integer, p_dy: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    return 0
end
function Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_dx: integer, p_dy: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    return 0
end
function Waypoint2LogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer, p_waypointLayer: integer, p_reason: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    local l_waypointLayer: integer = p_waypointLayer
    local l_reason: integer = p_reason
    return 0
end
function Waypoint2LogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior2: integer, p_list: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior2: integer = p_unitWaypointBehavior2
    local l_list: integer = p_list
    return 0
end
function Waypoint2LogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function Waypoint2LogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end
function Waypoint2LogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_advancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
    return 0
end
function Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    return 0
end

