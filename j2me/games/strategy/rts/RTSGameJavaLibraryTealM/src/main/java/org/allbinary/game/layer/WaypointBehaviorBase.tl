--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass WaypointBehaviorBase extends Object implements TickableInterface
-- jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
global WaypointBehaviorBase__sinit: integer = 0
function WaypointBehaviorBase__clinit(): integer
    if WaypointBehaviorBase__sinit ~= 0 then return 0 end
    WaypointBehaviorBase__sinit = 1
    Object__clinit()
    return 0
end
function WaypointBehaviorBase__initFields(this: integer): integer
    WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1)
    if jexc ~= 0 then return 0 end
    WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE())
    if jexc ~= 0 then return 0 end
    WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WaypointBehaviorBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WaypointBehaviorBase__initFields(this)
        WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__new_0(): integer
    WaypointBehaviorBase__clinit()
    local this: integer = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase)
    WaypointBehaviorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointBehaviorBase__m_getName_0(this: integer): integer
        do return jr_strOf(Object__m_getClass_0(this)) end
    return 0
end
function WaypointBehaviorBase__m_isRunning_0(this: integer): integer
        do return 0 end
    return 0
end
function WaypointBehaviorBase__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    return 0
end
function WaypointBehaviorBase__m_getOwnedWaypointList_0(this: integer): integer
        do return WaypointBehaviorBase__uget_ownedWaypointList(this) end
    return 0
end
function WaypointBehaviorBase__m_getWaypoint_0(this: integer): integer
        do return WaypointBehaviorBase__uget_waypoint(this) end
    return 0
end
function WaypointBehaviorBase__m_setWaypoint_1__pO__xWaypointBase(this: integer, p_waypoint: integer): integer
    local l_waypoint: integer = p_waypoint
        WaypointBehaviorBase__uset_waypoint(this, l_waypoint)
    return 0
end
function WaypointBehaviorBase__m_getSteeringVisitorList_0(this: integer): integer
        do return WaypointBehaviorBase__uget_steeringVisitorList(this) end
    return 0
end
function WaypointBehaviorBase__m_getMovementLogicAsString_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(this: integer, p_layerInterface: integer, p_targetDistance: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_targetDistance: integer = p_targetDistance
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_getCurrentTargetingStateString_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_isTrackingWaypoint_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(this: integer): integer
        do return WaypointBehaviorBase__uget_waypointOverridesAttacking(this) end
    return 0
end
function WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_needToMove_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_setWaypointPathsList_1__pO__xBasicArrayList(this: integer, p_waypointPathsList: integer): integer
    local l_waypointPathsList: integer = p_waypointPathsList
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_getWaypointPathsList_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_setTarget_1__pO__xPathFindingLayerInterface(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_setTargetWithDistance_2__pOI__xPathFindingLayerInterface_int(this: integer, p_layerInterface: integer, p_anotherTargetDistance: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_anotherTargetDistance: integer = p_anotherTargetDistance
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_clearTarget_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(this: integer, p_reason: integer): integer
    local l_reason: integer = p_reason
    return 0
end

