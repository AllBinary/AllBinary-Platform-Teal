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
-- jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
-- jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
global UnitWaypointBehavior2__sinit: integer = 0
global UnitWaypointBehavior2__sv_runningWaypointPathList: integer = 0
function UnitWaypointBehavior2__sget_runningWaypointPathList(): integer
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_runningWaypointPathList
end
function UnitWaypointBehavior2__sset_runningWaypointPathList(v: integer): integer
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_runningWaypointPathList = v
    return v
end
global UnitWaypointBehavior2__sv_TARGET_DISTANCE: integer = 0
function UnitWaypointBehavior2__sget_TARGET_DISTANCE(): integer
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_TARGET_DISTANCE
end
function UnitWaypointBehavior2__sset_TARGET_DISTANCE(v: integer): integer
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = v
    return v
end
global UnitWaypointBehavior2__sv_TARGET_LAYER: integer = 0
function UnitWaypointBehavior2__sget_TARGET_LAYER(): integer
    UnitWaypointBehavior2__clinit()
    return UnitWaypointBehavior2__sv_TARGET_LAYER
end
function UnitWaypointBehavior2__sset_TARGET_LAYER(v: integer): integer
    UnitWaypointBehavior2__clinit()
    UnitWaypointBehavior2__sv_TARGET_LAYER = v
    return v
end
function UnitWaypointBehavior2__clinit(): integer
    if UnitWaypointBehavior2__sinit ~= 0 then return 0 end
    UnitWaypointBehavior2__sinit = 1
    UnitWaypointBehavior__clinit()
    UnitWaypointBehavior2__sv_runningWaypointPathList = BasicArrayListD__new_0()
    UnitWaypointBehavior2__sv_TARGET_DISTANCE = jr_str("Target Distance")
    UnitWaypointBehavior2__sv_TARGET_LAYER = jr_str("Target Layer")
    return 0
end
function UnitWaypointBehavior2__initFields(this: integer): integer
    UnitWaypointBehavior2__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_sensorRange(this, 0)
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_closeRange(this, 0)
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    UnitWaypointBehavior2__uset_buildingSteeringVisitor(this, BuildingSteeringVisitor__new_1(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function UnitWaypointBehavior2__init_2(this: integer, p_ownerAdvancedRTSGameLayer: integer, p_fakeWaypoint: integer): integer
    local l_ownerAdvancedRTSGameLayer: integer = p_ownerAdvancedRTSGameLayer
    local l_fakeWaypoint: integer = p_fakeWaypoint
        UnitWaypointBehavior__init_2(this, l_ownerAdvancedRTSGameLayer, l_fakeWaypoint)
        if jexc ~= 0 then return 0 end
        UnitWaypointBehavior2__initFields(this)
        UnitWaypointBehavior2__uset_progressTimeDelayHelper(this, TimeDelayHelper__new_1(5000))
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior2__uset_wanderPathsList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior2__uset_waypointPathRunnable(this, (jt(J2MEUtil__s_isHTML_0()) and MultipassWaypointPathRunnable__new_0() or WaypointPathRunnable__new_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior2__new_2(p_ownerAdvancedRTSGameLayer: integer, p_fakeWaypoint: integer): integer
    UnitWaypointBehavior2__clinit()
    local this: integer = jnew(jcid_UnitWaypointBehavior2, jsize_UnitWaypointBehavior2)
    UnitWaypointBehavior2__init_2(this, p_ownerAdvancedRTSGameLayer, p_fakeWaypoint)
    if jexc ~= 0 then return 0 end
    return this
end
function UnitWaypointBehavior2__m_initRange_1__pI(this: integer, p_weaponRange: integer): integer
    local l_weaponRange: integer = p_weaponRange
        UnitWaypointBehavior__m_initRange_1__hI(this, l_weaponRange)
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior2__uset_closeRange(this, l_weaponRange)
        UnitWaypointBehavior2__uset_sensorRange(this, ji(l_weaponRange * 4))
        jm_initRange_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_closeRange(this), UnitWaypointBehavior2__uget_sensorRange(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0(this: integer): integer
        do return UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) end
    return 0
end
function UnitWaypointBehavior2__m_isRunning_0(this: integer): integer
        if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) then
            if jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) ~= UnitWaypointBehavior2__sget_runningWaypointPathList())) then
                jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 0)
                if jexc ~= 0 then do return 0 end end
                if jt(UnitWaypointBehavior2__uget_waitingOnTargetPath(this)) then
                    jm_setTargetPath_0(this)
                    if jexc ~= 0 then do return 0 end end
                elseif jt(UnitWaypointBehavior2__uget_waitingOnWaypointPath(this)) then
                    jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))
                    if jexc ~= 0 then do return 0 end end
                else
                    jthrow(Exception__new_1(jr_str("Should not happen")))
                    if jexc ~= 0 then do return 0 end end
                end
            else
                do return 0 end
            end
        end
        jm_processTargetList_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) then
            jm_processWaypoint_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            do return 0 end
        end
        if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) then
            jm_processTargeting_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            do return 0 end
        end
        if jt(jnot(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) then
            jm_teleportIfNoProgress_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            do return 0 end
        end
    return 0
end
function UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        local l_anotherTargetDistance: integer = jm_getDistance_2__hUO(UnitWaypointBehavior2__uget_layerDistanceUtil(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_layerInterface == UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) then
            jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
            if jexc ~= 0 then do return 0 end end
        else
            jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int(this: integer, p_layerInterface: integer, p_anotherTargetDistance: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_anotherTargetDistance: integer = p_anotherTargetDistance
        local l_isShorterThanCurrentTargetDistance: integer = jb(jm_getCurrentTargetDistance_0(this) > l_anotherTargetDistance)
        if jexc ~= 0 then do return 0 end end
        local l_isCurrentTargetDestroyed: integer = jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) and jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))
        if jexc ~= 0 then do return 0 end end
        jm_processPossibleTarget_6__hUOOIZZ(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance, l_isShorterThanCurrentTargetDistance, l_isCurrentTargetDestroyed)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jm_isWaypointListEmptyOrOnlyTargets_0(this)) and jt(jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)))) and jt((jb(jt(l_isShorterThanCurrentTargetDistance) or jt(l_isCurrentTargetDestroyed)))))) then
            jm_processSetTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
            if jexc ~= 0 then do return 0 end end
            jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(jt(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)) and jt((jb(jt(l_isShorterThanCurrentTargetDistance) or jt(l_isCurrentTargetDestroyed)))))) then
            jm_processPossibleTargetCloser_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
            if jexc ~= 0 then do return 0 end end
            jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitWaypointBehavior2__m_teleportIfNoProgress_0(this: integer): integer
        if jt(jb(jt(jm_isTrackingWaypoint_0(this)) or jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))))) then
            if jt(jb(jt(jm_isTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))) and jt(jb(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())))) then
                jm_teleportTo_1__hO(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jm_isTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this))) then
                local l_geographicMapCellPosition: integer = jm_get_1__hI(jm_getTracked_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)), ji(jm_getSize_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)) - 1))
                if jexc ~= 0 then do return 0 end end
                jm_teleportTo_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int(this: integer, p_layerInterface: integer, p_anotherTargetDistance: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_anotherTargetDistance: integer = p_anotherTargetDistance
        jm_setTarget_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_layerInterface, l_anotherTargetDistance)
        if jexc ~= 0 then do return 0 end end
        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setLoad_1__hI(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setCurrentTargetDistance_1__hI(this, l_anotherTargetDistance)
        if jexc ~= 0 then do return 0 end end
        jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setTrackingWaypoint_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int(this, l_layerInterface, l_anotherTargetDistance))) and jt(jm_canInsertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))))) then
            local l_geographicMapCellPosition: integer = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if jexc ~= 0 then do return 0 end end
            local l_pathFindingLayerInterface: integer = (UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
            local l_waypoint: integer = jm_getWaypoint_0(jm_getWaypointBehavior_0(l_pathFindingLayerInterface))
            if jexc ~= 0 then do return 0 end end
            local l_list: integer = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(l_waypoint, l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0)) then
                UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
            elseif jt(jb(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) ~= 0)) then
                jm_setTargetPath_0(this)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function UnitWaypointBehavior2__m_setTargetPath_0(this: integer): integer
        if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            if jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) then
                jm_setTargetPath_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                if jexc ~= 0 then do return 0 end end
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                if jexc ~= 0 then do return 0 end end
                jm_clearTarget_0(this)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == jm_getTargetLayer_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this)))) then
                jm_setTargetPathIgnoreNewPath_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
                if jexc ~= 0 then do return 0 end end
                jm_insertWaypoint_2__hIU(this, 0, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
                if jexc ~= 0 then do return 0 end end
                jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList(this: integer, p_geographicMapCellPositionBasicArrayList: integer): integer
    local l_geographicMapCellPositionBasicArrayList: integer = p_geographicMapCellPositionBasicArrayList
        jm_setCurrentPathGeographicMapCellPosition_1__hU(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
        UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior2__m_processWaypoint_0(this: integer): integer
        local l_size: integer = jm_size_0(UnitWaypointBehavior2__uget_targetList(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > 0)) then
            local l_targetLayer: integer = jm_get_1__hI(UnitWaypointBehavior2__uget_targetList(this), 0)
            if jexc ~= 0 then do return 0 end end
            jm_processWaypoint_4__hUOOI(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_targetLayer, l_size)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isDestroyed_0(l_targetLayer)) then
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WAYPOINT_DESTROYED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                if jexc ~= 0 then do return 0 end end
                jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_targetLayer, jgetf_WAYPOINT_DESTROYED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
                if jexc ~= 0 then do return 0 end end
            else
                local l_geographicMapCellPosition: integer = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                if jexc ~= 0 then do return 0 end end
                if jt(jm_isTrackingWaypoint_0(this)) then
                    jm_processWaypointTracked_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this)
                    if jexc ~= 0 then do return 0 end end
                    if jt(jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)) then
                        jm_processWaypointTrackedVisit_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_geographicMapCellPosition)
                        if jexc ~= 0 then do return 0 end end
                    end
                    if jt(jb(jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) and jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) then
                        local l_oldWaypointLayer: integer = UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)
                        jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_oldWaypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                        if jexc ~= 0 then do return 0 end end
                        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALL_VISITED_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                        if jexc ~= 0 then do return 0 end end
                        jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jgetf_ALL_VISITED(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
                        if jexc ~= 0 then do return 0 end end
                    end
                elseif jt(jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == 0)) or jt(UnitWaypointBehavior2__uget_waypointOverridesAttacking(this)))) then
                    local l_list: integer = jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_targetLayer)), l_geographicMapCellPosition)
                    if jexc ~= 0 then do return 0 end end
                    jm_setWaypointPathsList_1__hO__xBasicArrayList(this, l_list)
                    if jexc ~= 0 then do return 0 end end
                    if jt(jb(UnitWaypointBehavior2__uget_waypointPathsListP(this) == 0)) then
                        UnitWaypointBehavior2__uset_waitingOnWaypointPath(this, 1)
                        jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                        if jexc ~= 0 then do return 0 end end
                        jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer)
                        if jexc ~= 0 then do return 0 end end
                        do return 0 end
                    end
                    jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer(this, l_targetLayer)
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function UnitWaypointBehavior2__m_wander_0(this: integer): integer
        if jt(jm_isAllVisited2_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this))) then
            jm_wander_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if jexc ~= 0 then do return 0 end end
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_WANDERING(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_RED(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(UnitWaypointBehavior2__uget_wanderPathsList(this))
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU(UnitWaypointBehavior2__uget_wanderPathsList(this), jm_getSurroundingGeographicMapCellPositionList_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
            if jexc ~= 0 then do return 0 end end
            jm_setRandomGeographicMapCellHistory_1__hO(this, UnitWaypointBehavior2__uget_wanderPathsList(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_visitIfAtMidPoint_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateCurrentPathGeographicMapCellPosition_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_trackTo_1__hS(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), jgetf_NEXT_PATH_NODE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_unitLayer: integer = UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)
        if jt(jb(jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) and jt(jb(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this) == l_geographicMapCellPosition)))) then
            local l_point: integer = jm_getMidPoint_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_afterNextPoint: integer = jm_getMidPoint_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this))
            if jexc ~= 0 then do return 0 end end
            local l_beyondMidPoint: integer = 1
            if jt(jb(jm_getColumn_0(l_geographicMapCellPosition) == jm_getColumn_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)))) then
            elseif jt(jb(jm_getX_0(l_point) < jm_getX_0(l_afterNextPoint))) then
                if jt(jb(ji(jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) < jm_getX_0(l_point))) then
                    l_beyondMidPoint = 0
                end
            else
                if jt(jb(ji(jm_getXP_0(l_unitLayer) + jm_getHalfWidth_0(l_unitLayer)) > jm_getX_0(l_point))) then
                    l_beyondMidPoint = 0
                end
            end
            if jt(jb(jm_getRow_0(l_geographicMapCellPosition) == jm_getRow_0(UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition(this)))) then
            elseif jt(jb(jm_getY_0(l_point) < jm_getY_0(l_afterNextPoint))) then
                if jt(jb(ji(jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) < jm_getY_0(l_point))) then
                    l_beyondMidPoint = 0
                end
            else
                if jt(jb(ji(jm_getYP_0(l_unitLayer) + jm_getHalfHeight_0(l_unitLayer)) > jm_getY_0(l_point))) then
                    l_beyondMidPoint = 0
                end
            end
            if jt(l_beyondMidPoint) then
                do return jm_visit_1__hO__xGeographicMapCellPosition(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPosition) end
            end
        end
        do return 0 end
    return 0
end
function UnitWaypointBehavior2__m_processTargetList_0(this: integer): integer
        UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(jm_getPossibleTargetList_0(this)) - 1)
            local jfirst_N88555: boolean = true
            while true do
                if not jfirst_N88555 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N88555 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_layerInterface: integer = jm_get_1__hI(jm_getPossibleTargetList_0(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isDestroyed_0(l_layerInterface)) then
                jm_remove_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(this), l_layerInterface)
                if jexc ~= 0 then do break end end
            else
                jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer(this, l_layerInterface)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N88555::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface(this) ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            UnitWaypointBehavior2__uset_waitingOnTargetPath(this, 1)
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_THINKING_ABOUT_TARGET(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_GREEN(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if jexc ~= 0 then do return 0 end end
            jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_clear_0(jm_getPossibleTargetList_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior2__m_processTargeting_0(this: integer): integer
        if jt(jb(jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) and jt((jb(jt(jm_isInSensorRange_2__hUI(this, UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this), jm_getCurrentTargetDistance_0(this))) or jt(jm_isTrackingWaypoint_0(this))))))) then
            if jt(jm_isDestroyed_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this))) then
                jm_targetDestroyed_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                if jexc ~= 0 then do return 0 end end
                jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_KILL(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_ORANGE(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                if jexc ~= 0 then do return 0 end end
                jm_clearTarget_0(this)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            local l_dx: integer = 0
            local l_dy: integer = 0
            if jt(jm_isTrackingWaypoint_0(this)) then
                jm_updateCurrentPathGeographicMapCellPosition_0(this)
                if jexc ~= 0 then do return 0 end end
                local l_point: integer = jm_getMidPoint_0(UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
                if jexc ~= 0 then do return 0 end end
                l_dx = ji(ji(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getX_0(l_point))
                if jexc ~= 0 then do return 0 end end
                l_dy = ji(ji(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) - jm_getY_0(l_point))
                if jexc ~= 0 then do return 0 end end
                jm_processTargeting_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
                if jexc ~= 0 then do return 0 end end
            else
                jm_processTargetingNonWayPoint_3__hUII(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
                if jexc ~= 0 then do return 0 end end
                l_dx = ji((ji(jm_getXP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - (ji(jm_getXP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfWidth_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))
                if jexc ~= 0 then do return 0 end end
                l_dy = ji((ji(jm_getYP_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) - (ji(jm_getYP_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)) + jm_getHalfHeight_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))))
                if jexc ~= 0 then do return 0 end end
            end
            jm_trackToDXY_2__hII(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_dx, l_dy)
            if jexc ~= 0 then do return 0 end end
        else
            if jt(jm_isDestroyed_0(jm_getParentLayer_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))) then
                jm_wander_0(this)
                if jexc ~= 0 then do return 0 end end
            else
                if jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))) then
                    jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_STOP(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
                    if jexc ~= 0 then do return 0 end end
                end
                jm_allStop_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0(this: integer): integer
        jm_setLastPathGeographicMapCellPosition_1__hU(this, jm_getCurrentPathGeographicMapCellPosition_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setCurrentPathGeographicMapCellPosition_1__hO(this, UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition(this, jm_getFirstUnvisited_0(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this)))
        if jexc ~= 0 then do return 0 end end
        UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition(this, jm_getAfterIfNotLast_1__hO(UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP(this), UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getCurrentPathGeographicMapCellPosition_0(this) ~= UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition(this))) then
            jm_setStartTimeTNT_0(UnitWaypointBehavior2__uget_progressTimeDelayHelper(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer(this: integer, p_waypointLayer: integer): integer
    local l_waypointLayer: integer = p_waypointLayer
        if jt(jb(jm_size_0(UnitWaypointBehavior2__uget_waypointPathsListP(this)) ~= 0)) then
            jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer(this, l_waypointLayer)
            if jexc ~= 0 then do return 0 end end
            local l_MAX: integer = Integer__sget_MAX_VALUE()
            jm_setCurrentTargetDistance_1__hI(this, l_MAX)
            if jexc ~= 0 then do return 0 end end
            jm_setRandomGeographicMapCellHistory_1__hU(this, UnitWaypointBehavior2__uget_waypointPathsListP(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_visit_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointLayer)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if jexc ~= 0 then do return 0 end end
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), jgetf_ALREADY_THERE_SHORT(UnitWaypointBehavior2__uget_unitWaypointStrings(this)), jgetf_YELLOW(UnitWaypointBehavior2__uget_basicColorFactory(this)))
            if jexc ~= 0 then do return 0 end end
            jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String(this, l_waypointLayer, jgetf_ALREADY_THERE(UnitWaypointBehavior2__uget_unitWaypointStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer(this: integer, p_waypointLayer: integer): integer
    local l_waypointLayer: integer = p_waypointLayer
        jm_setWaypointPathsList_1__hO(this, UnitWaypointBehavior2__sget_runningWaypointPathList())
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isRunning_0(UnitWaypointBehavior2__uget_waypointPathRunnable(this))) then
            jthrow(Exception__new_1(jr_str("Should never be running here")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setRunning_1__hZ(UnitWaypointBehavior2__uget_waypointPathRunnable(this), 1)
        if jexc ~= 0 then do return 0 end end
        jm_setUnitLayer_1__hU(UnitWaypointBehavior2__uget_waypointPathRunnable(this), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
        if jexc ~= 0 then do return 0 end end
        jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_waypointPathRunnable(this), l_waypointLayer)
        if jexc ~= 0 then do return 0 end end
        jm_runTask_1__hO(UnitWaypointBehavior2__uget_pathFindingThreadPool(this), UnitWaypointBehavior2__uget_waypointPathRunnable(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String(this: integer, p_waypointLayer: integer, p_reason: integer): integer
    local l_waypointLayer: integer = p_waypointLayer
    local l_reason: integer = p_reason
        jm_removeWaypoint_4__hUOOS(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, l_waypointLayer, l_reason)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xRTSLayer(UnitWaypointBehavior2__uget_targetList(this), l_waypointLayer)
        if jexc ~= 0 then do return 0 end end
        jm_removeWaypointList_3__hUOU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), this, UnitWaypointBehavior2__uget_targetList(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) == l_waypointLayer)) then
            jm_removeWaypointClear_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
            if jexc ~= 0 then do return 0 end end
            jm_clearTarget_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitWaypointBehavior2__m_clearTarget_0(this: integer): integer
        jm_clearTarget_1__hU(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this))
        if jexc ~= 0 then do return 0 end end
        jm_setCurrentTargetLayerInterface_1__hU__xCollidableDestroyableDamageableLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTrackingWaypoint_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        local l_MAX: integer = Integer__sget_MAX_VALUE()
        jm_setCurrentTargetDistance_1__hI(this, l_MAX)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hU(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0(this: integer): integer
        local l_list: integer = UnitWaypointBehavior2__uget_targetList(this)
        if jt(jb(jm_size_0(l_list) == 0)) then
            do return 1 end
        end
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N91975: boolean = true
            while true do
                if not jfirst_N91975 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N91975 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_layerInterface: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isWaypointListEmptyOrOnlyTargets_0(l_layerInterface)) then
                do return 0 end
            end
                end
            ::jcl_N91975::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int(this: integer, p_layerInterface: integer, p_targetDistance: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_targetDistance: integer = p_targetDistance
        do return jb(l_targetDistance < ji(UnitWaypointBehavior2__uget_closeRange(this) + jm_getHalfHeight_0(l_layerInterface))) end
    return 0
end
function UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int(this: integer, p_layerInterface: integer, p_targetDistance: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_targetDistance: integer = p_targetDistance
        do return jb(l_targetDistance < ji(UnitWaypointBehavior2__uget_sensorRange(this) + jm_getHalfHeight_0(l_layerInterface))) end
    return 0
end
function UnitWaypointBehavior2__m_getCurrentTargetingStateString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this) ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_LAYER())
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" with "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, UnitWaypointBehavior2__sget_TARGET_DISTANCE())
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(UnitWaypointBehavior2__uget_commonSeps(this)))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer(this: integer, p_advancedRTSGameLayer: integer): integer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
        if jt(jm_isDestroyed_0(l_advancedRTSGameLayer)) then
            jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))))
            if jexc ~= 0 then do return 0 end end
        end
        jm_addWaypointFromUser_2__hUO(jgetf_waypoint2LogHelperP(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer)
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(UnitWaypointBehavior2__uget_targetList(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior2__uget_targetList(this), l_advancedRTSGameLayer)
        if jexc ~= 0 then do return 0 end end
        jm_clearTarget_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: integer, p_allbinaryLayer: integer, p_cellPosition: integer): integer
    local l_allbinaryLayer: integer = p_allbinaryLayer
    local l_cellPosition: integer = p_cellPosition
        if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer))) then
            jm_add_1__hO__xAllBinaryLayer(jm_getList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_allbinaryLayer)
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xGeographicMapCellPosition(jm_getPositionList_0(UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)), l_cellPosition)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_contains_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this)))) then
            jm_add_1__hO(jm_getSteeringVisitorList_0(this), UnitWaypointBehavior2__uget_buildingSteeringVisitor(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: integer, p_allbinaryLayer: integer, p_cellPosition: integer): integer
    local l_allbinaryLayer: integer = p_allbinaryLayer
    local l_cellPosition: integer = p_cellPosition
        do return jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer(this), l_allbinaryLayer, l_cellPosition) end
    return 0
end
-- jclass BuildingSteeringVisitor extends SteeringVisitor
-- jfield BuildingSteeringVisitor jouter positionList
-- jouter BuildingSteeringVisitor UnitWaypointBehavior2
global BuildingSteeringVisitor__sinit: integer = 0
function BuildingSteeringVisitor__clinit(): integer
    if BuildingSteeringVisitor__sinit ~= 0 then return 0 end
    BuildingSteeringVisitor__sinit = 1
    SteeringVisitor__clinit()
    return 0
end
function BuildingSteeringVisitor__initFields(this: integer): integer
    BuildingSteeringVisitor__uset_positionList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BuildingSteeringVisitor__init_1(this: integer, p_jouter: integer): integer
    BuildingSteeringVisitor__uset_jouter(this, p_jouter)
    SteeringVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return BuildingSteeringVisitor__initFields(this)
end
function BuildingSteeringVisitor__new_1(p_jouter: integer): integer
    BuildingSteeringVisitor__clinit()
    local this: integer = jnew(jcid_BuildingSteeringVisitor, jsize_BuildingSteeringVisitor)
    BuildingSteeringVisitor__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function BuildingSteeringVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                if jt(jb(jm_size_0(jm_getList_0(this)) > 0)) then
                    local l_allbinaryLayer: integer = jm_get_1__hI(jm_getList_0(this), 0)
                    if jexc ~= 0 then goto jtr_N93368 end
                    local l_cellPosition: integer = jm_get_1__hI(jm_getPositionList_0(this), 0)
                    if jexc ~= 0 then goto jtr_N93368 end
                    local l_clear: integer = jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(BuildingSteeringVisitor__uget_jouter(this), l_allbinaryLayer, l_cellPosition)
                    if jexc ~= 0 then goto jtr_N93368 end
                    if jt(l_clear) then
                        jm_clear_0(jm_getList_0(this))
                        if jexc ~= 0 then goto jtr_N93368 end
                        jm_clear_0(BuildingSteeringVisitor__uget_positionList(this))
                        if jexc ~= 0 then goto jtr_N93368 end
                        do local jreturn: integer = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) if jexc ~= 0 then goto jtr_N93368 end do return jreturn end end
                    end
                    do local jreturn: integer = jgetf_FALSE(BooleanFactory__s_getInstance_0()) if jexc ~= 0 then goto jtr_N93368 end do return jreturn end end
                end
                do local jreturn: integer = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) if jexc ~= 0 then goto jtr_N93368 end do return jreturn end end
            end
            ::jtr_N93368::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e)
                if jexc ~= 0 then do return 0 end end
                do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingSteeringVisitor__m_getPositionList_0(this: integer): integer
            do return BuildingSteeringVisitor__uget_positionList(this) end
    return 0
end

