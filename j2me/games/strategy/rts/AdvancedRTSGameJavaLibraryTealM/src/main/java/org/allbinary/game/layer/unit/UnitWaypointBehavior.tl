--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
-- jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
global UnitWaypointBehavior__sinit: integer = 0
function UnitWaypointBehavior__clinit(): integer
    if UnitWaypointBehavior__sinit ~= 0 then return 0 end
    UnitWaypointBehavior__sinit = 1
    WaypointBehaviorBase__clinit()
    return 0
end
function UnitWaypointBehavior__initFields(this: integer): integer
    UnitWaypointBehavior__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_longWeaponRange(this, 0)
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_sensorAction(this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_moving(this, 0)
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_movingFromStopped(this, 0)
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_waypointPathsListP(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_currentTargetDistance(this, Integer__sget_MAX_VALUE())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__uset_repeatedToLong(this, TimeDelayHelper__new_1(22000))
    if jexc ~= 0 then return 0 end
    return 0
end
function UnitWaypointBehavior__init_2(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_fakeWaypoint: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_fakeWaypoint: integer = p_fakeWaypoint
    WaypointBehaviorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior__initFields(this)
        UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this, l_associatedAdvancedRTSGameLayer)
        UnitWaypointBehavior__uset_completeTimeDelayHelper(this, TimeDelayHelper__new_1(30000))
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior__uset_targetList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior__uset_possibleTargetList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setWaypointPathsList_1__hU(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this, GeographicMapCellHistory__new_0())
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this, l_fakeWaypoint)
    return 0
end
function UnitWaypointBehavior__new_2(p_associatedAdvancedRTSGameLayer: integer, p_fakeWaypoint: integer): integer
    UnitWaypointBehavior__clinit()
    local this: integer = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior)
    UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint)
    if jexc ~= 0 then return 0 end
    return this
end
function UnitWaypointBehavior__m_initRange_1__pI(this: integer, p_weaponRange: integer): integer
    local l_weaponRange: integer = p_weaponRange
        UnitWaypointBehavior__uset_longWeaponRange(this, jidiv(l_weaponRange, 2))
    return 0
end
function UnitWaypointBehavior__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior__m_onWaypointEvent_1__pO__xRTSLayerEvent(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        local l_advancedRTSGameLayer: integer = jm_getRtsLayer_0(l_event)
        if jexc ~= 0 then do return 0 end end
        jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))) then
            jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer)) then
            jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitWaypointBehavior__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(this: integer, p_advancedRTSGameLayer: integer): integer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
    return 0
end
function UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO__xAdvancedRTSGameLayer(this: integer, p_advancedRTSGameLayer: integer): integer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
        if jt(jb(jt(jb(l_advancedRTSGameLayer == jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0()))) or jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) == jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))))) then
            if jt(jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer))) then
                jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
                if jexc ~= 0 then do return 0 end end
                if jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) then
                    jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))))
                    if jexc ~= 0 then do return 0 end end
                end
                jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer)
                if jexc ~= 0 then do return 0 end end
                jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(this: integer): integer
        do return 0 end
    return 0
end
function UnitWaypointBehavior__m_insertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(this: integer, p_index: integer, p_rtsLayer: integer): integer
    local l_index: integer = p_index
    local l_rtsLayer: integer = p_rtsLayer
        if jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, l_index, l_rtsLayer)) then
            jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isDestroyed_0(l_rtsLayer)) then
                jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_rtsLayer))))
                if jexc ~= 0 then do return 0 end end
            end
            jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_index, l_rtsLayer)
            if jexc ~= 0 then do return 0 end end
            jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this), UnitWaypointBehavior__uget_targetList(this))
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        end
        do return 0 end
    return 0
end
function UnitWaypointBehavior__m_move_0(this: integer): integer
        if jt(jm_isMoving_0(this)) then
            jm_setMovingFromStopped_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setMovingFromStopped_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        end
        jm_setMoving_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO__xBasicArrayList(this: integer, p_pathsList: integer): integer
    local l_pathsList: integer = p_pathsList
        local l_size: integer = jm_size_0(l_pathsList)
        if jexc ~= 0 then do return 0 end end
        jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > 0)) then
            local l_geographicMapCellPositionBasicArrayList: integer = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList)
            if jexc ~= 0 then do return 0 end end
            jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(this: integer, p_geographicMapCellPositionBasicArrayList: integer): integer
    local l_geographicMapCellPositionBasicArrayList: integer = p_geographicMapCellPositionBasicArrayList
        UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        if jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))) then
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this))
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPositionBasicArrayList)
        if jexc ~= 0 then do return 0 end end
        jm_setTrackingWaypoint_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior__m_canInsertWaypoint_2__pIO__xint_CollidableDestroyableDamageableLayer(this: integer, p_index: integer, p_rtsLayer: integer): integer
    local l_index: integer = p_index
    local l_rtsLayer: integer = p_rtsLayer
        if jt(jb(jm_size_0(UnitWaypointBehavior__uget_targetList(this)) > 4)) then
        elseif jt(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_rtsLayer)) then
        else
            do return 1 end
        end
        do return 0 end
    return 0
end
function UnitWaypointBehavior__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: integer, p_allbinaryLayer: integer, p_cellPosition: integer): integer
    local l_allbinaryLayer: integer = p_allbinaryLayer
    local l_cellPosition: integer = p_cellPosition
    return 0
end
function UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        local l_geographicMapCellPosition: integer = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition)) then
            if jt(jm_insertWaypoint_2__hIO(this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this))) then
                jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
                if jexc ~= 0 then do return 0 end end
                jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this))
                if jexc ~= 0 then do return 0 end end
                local l_pathsList: integer = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition)
                if jexc ~= 0 then do return 0 end end
                jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function UnitWaypointBehavior__m_needToMove_0(this: integer): integer
        jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jm_isTrackingWaypoint_0(this)) or jt(jb(UnitWaypointBehavior__uget_sensorAction(this) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))) or jt((jb(jt(jb(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) and jt(jb(jm_getCurrentTargetDistance_0(this) >= ji(UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))))))))) then
            jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this))
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        end
        if jt(jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this))) then
            local l_message: integer = jr_concat(jr_str("Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(this)))
            if jexc ~= 0 then do return 0 end end
            ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))
            if jexc ~= 0 then do return 0 end end
        end
        do return 0 end
    return 0
end
function UnitWaypointBehavior__m_getMovementLogicAsString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("isTrackingWaypoint: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" sensorAction: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" getCurrentTargetLayerInterface: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            jm_append_1__hS(l_stringBuffer, jr_str(" Target Range: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" >= "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, ji(UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function UnitWaypointBehavior__m_isMovingFromStopped_0(this: integer): integer
        do return UnitWaypointBehavior__uget_movingFromStopped(this) end
    return 0
end
function UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(this: integer, p_movingFromStopped: integer): integer
    local l_movingFromStopped: integer = p_movingFromStopped
        UnitWaypointBehavior__uset_movingFromStopped(this, l_movingFromStopped)
    return 0
end
function UnitWaypointBehavior__m_setWaypointPathsList_1__pO__xBasicArrayList(this: integer, p_waypointPathsList: integer): integer
    local l_waypointPathsList: integer = p_waypointPathsList
        UnitWaypointBehavior__uset_waypointPathsListP(this, l_waypointPathsList)
    return 0
end
function UnitWaypointBehavior__m_getWaypointPathsList_0(this: integer): integer
        do return UnitWaypointBehavior__uget_waypointPathsListP(this) end
    return 0
end
function UnitWaypointBehavior__m_isMoving_0(this: integer): integer
        do return UnitWaypointBehavior__uget_moving(this) end
    return 0
end
function UnitWaypointBehavior__m_setMoving_1__pZ(this: integer, p_moving: integer): integer
    local l_moving: integer = p_moving
        UnitWaypointBehavior__uset_moving(this, l_moving)
    return 0
end
function UnitWaypointBehavior__m_isTrackingWaypoint_0(this: integer): integer
        do return UnitWaypointBehavior__uget_trackingWaypoint(this) end
    return 0
end
function UnitWaypointBehavior__m_getPossibleTargetList_0(this: integer): integer
        do return UnitWaypointBehavior__uget_possibleTargetList(this) end
    return 0
end
function UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: integer, p_lastPathGeographicMapCellPosition: integer): integer
    local l_lastPathGeographicMapCellPosition: integer = p_lastPathGeographicMapCellPosition
        UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, l_lastPathGeographicMapCellPosition)
    return 0
end
function UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(this: integer): integer
        do return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this) end
    return 0
end
function UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition(this: integer, p_currentPathGeographicMapCellPosition: integer): integer
    local l_currentPathGeographicMapCellPosition: integer = p_currentPathGeographicMapCellPosition
        UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, l_currentPathGeographicMapCellPosition)
    return 0
end
function UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(this: integer): integer
        do return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this) end
    return 0
end
function UnitWaypointBehavior__m_setSensorAction_1__pO__xSensorAction(this: integer, p_sensorAction: integer): integer
    local l_sensorAction: integer = p_sensorAction
        UnitWaypointBehavior__uset_sensorAction(this, l_sensorAction)
    return 0
end
function UnitWaypointBehavior__m_getSensorAction_0(this: integer): integer
        do return UnitWaypointBehavior__uget_sensorAction(this) end
    return 0
end
function UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO__xCollidableDestroyableDamageableLayer(this: integer, p_currentTargetLayerInterface: integer): integer
    local l_currentTargetLayerInterface: integer = p_currentTargetLayerInterface
        UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, l_currentTargetLayerInterface)
    return 0
end
function UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(this: integer): integer
        do return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) end
    return 0
end
function UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(this: integer, p_currentTargetDistance: integer): integer
    local l_currentTargetDistance: integer = p_currentTargetDistance
        UnitWaypointBehavior__uset_currentTargetDistance(this, l_currentTargetDistance)
    return 0
end
function UnitWaypointBehavior__m_getCurrentTargetDistance_0(this: integer): integer
        do return UnitWaypointBehavior__uget_currentTargetDistance(this) end
    return 0
end
function UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(this: integer): integer
        do return UnitWaypointBehavior__uget_completeTimeDelayHelper(this) end
    return 0
end
function UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(this: integer): integer
        do return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this) end
    return 0
end
function UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(this: integer, p_trackingWaypoint: integer): integer
    local l_trackingWaypoint: integer = p_trackingWaypoint
        UnitWaypointBehavior__uset_trackingWaypoint(this, l_trackingWaypoint)
    return 0
end

