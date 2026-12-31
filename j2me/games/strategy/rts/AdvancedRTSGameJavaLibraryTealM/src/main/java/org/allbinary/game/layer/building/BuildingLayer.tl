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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
-- jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
global BuildingLayer__sinit: integer = 0
function BuildingLayer__clinit(): integer
    if BuildingLayer__sinit ~= 0 then return 0 end
    BuildingLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    return 0
end
function BuildingLayer__initFields(this: integer): integer
    BuildingLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(3000))
    if jexc ~= 0 then return 0 end
    return 0
end
function BuildingLayer__s_createSimulated_0(): integer
    BuildingLayer__clinit()
        local l_nullAnimationInterfaceFactoryInterface: integer = NullAnimationFactory__s_getFactoryInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_nullIndexedAnimationInterfaceFactoryInterface: integer = NullIndexedAnimationFactory__s_getFactoryInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO(), SimulatedBuildingPropertiesFactory__s_getInstance_0(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0) end
    return 0
end
function BuildingLayer__init_17(this: integer, p_remoteInfo: integer, p_buildingPropertiesFactory: integer, p_advancedRTSProperties: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_healthInterface: integer, p_rtsFormInput: integer, p_animationInterfaceFactoryInterface: integer, p_emptyAnimationInterfaceFactoryInterface: integer, p_baseAnimationInterfaceFactoryInterface: integer, p_buildAnimationInterfaceFactoryInterface: integer, p_verticleBuildAnimationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    local l_remoteInfo: integer = p_remoteInfo
    local l_buildingPropertiesFactory: integer = p_buildingPropertiesFactory
    local l_advancedRTSProperties: integer = p_advancedRTSProperties
    local l_groupInterface: integer = p_groupInterface
    local l_rootName: integer = p_rootName
    local l_name: integer = p_name
    local l_healthInterface: integer = p_healthInterface
    local l_rtsFormInput: integer = p_rtsFormInput
    local l_animationInterfaceFactoryInterface: integer = p_animationInterfaceFactoryInterface
    local l_emptyAnimationInterfaceFactoryInterface: integer = p_emptyAnimationInterfaceFactoryInterface
    local l_baseAnimationInterfaceFactoryInterface: integer = p_baseAnimationInterfaceFactoryInterface
    local l_buildAnimationInterfaceFactoryInterface: integer = p_buildAnimationInterfaceFactoryInterface
    local l_verticleBuildAnimationInterfaceFactoryInterface: integer = p_verticleBuildAnimationInterfaceFactoryInterface
    local l_proceduralAnimationInterfaceFactoryInterface: integer = p_proceduralAnimationInterfaceFactoryInterface
    local l_rectangle: integer = p_rectangle
    local l_x: integer = p_x
    local l_y: integer = p_y
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
        if jexc ~= 0 then return 0 end
        BuildingLayer__initFields(this)
        jm_setCollidableInferface_1__hO__xCollidableRTSBehavior(this, CollidableRTSBehavior__new_1(1))
        if jexc ~= 0 then do return 0 end end
        jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, SelectSound__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        BuildingLayer__uset_damageFloaters(this, jm_getDamageFloaters_1__hO(l_buildingPropertiesFactory, this))
        if jexc ~= 0 then do return 0 end end
        BuildingLayer__uset_damageFloatersPaintableInterface(this, jgetf_damageFloatersPaintableInterface(l_buildingPropertiesFactory))
        BuildingLayer__uset_healthBar(this, jm_getHealthBar_1__hO(l_buildingPropertiesFactory, this))
        if jexc ~= 0 then do return 0 end end
        BuildingLayer__uset_pathsHashtable(this, jm_getHashtable_0(l_buildingPropertiesFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setMaxLevel_1__hI(this, 30)
        if jexc ~= 0 then do return 0 end end
        jm_setProductivity_1__hI(this, 1)
        if jexc ~= 0 then do return 0 end end
        jm_setEfficiency_1__hI(this, jm_calculateEfficiency_0(this))
        if jexc ~= 0 then do return 0 end end
        BuildingLayer__uset_efficiencyPerLevel(this, jm_getEfficiencyPerLevel_1__hO(l_buildingPropertiesFactory, this))
        if jexc ~= 0 then do return 0 end end
        BuildingLayer__uset_efficiency(this, BuildingLayer__uget_efficiencyPerLevel(this))
        jm_generateMoveOutOfBuildAreaPaths_0(this)
        if jexc ~= 0 then do return 0 end end
        BuildingLayer__uset_trackingEvent(this, jm_getTrackingEvent_1__hO(l_buildingPropertiesFactory, this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__new_17(p_remoteInfo: integer, p_buildingPropertiesFactory: integer, p_advancedRTSProperties: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_healthInterface: integer, p_rtsFormInput: integer, p_animationInterfaceFactoryInterface: integer, p_emptyAnimationInterfaceFactoryInterface: integer, p_baseAnimationInterfaceFactoryInterface: integer, p_buildAnimationInterfaceFactoryInterface: integer, p_verticleBuildAnimationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    BuildingLayer__clinit()
    local this: integer = jnew(jcid_BuildingLayer, jsize_BuildingLayer)
    BuildingLayer__init_17(this, p_remoteInfo, p_buildingPropertiesFactory, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if jexc ~= 0 then return 0 end
    return this
end
function BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(this: integer, p_rtsPlayerLayerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
        local l_advancedRTSPlayerLayerInterface: integer = l_rtsPlayerLayerInterface
        if jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) then
            BuildingLayer__uset_local(this, 1)
            jm_addVisibility_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            BuildingLayer__uset_local(this, 0)
        end
        AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: integer, p_rtsPlayerLayerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
        AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_onMovement_1__pO__xTrackingEvent(this: integer, p_trackingEvent: integer): integer
    local l_trackingEvent: integer = p_trackingEvent
        do
            local l_layerInterface: integer = jm_getLayerInterface_0(l_trackingEvent)
            if jexc ~= 0 then goto jtr_N88814 end
            if jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) ~= jr_aget(jm_getGroupInterface_0(this), 0))) then
                jm_onMovementFound_1__hO(l_layerInterface, BuildingLayer__uget_trackingEvent(this))
                if jexc ~= 0 then goto jtr_N88814 end
            end
        end
        ::jtr_N88814::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BuildingLayer__uget_logUtil(this), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(jm_isDamaged_0(jm_getHealthInterface_0(this))) then
            jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
            if jt(jm_isReadyForExplosion_0(this)) then
                local l_currentFrame: integer = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
                if jexc ~= 0 then do return 0 end end
                local l_size: integer = ji(jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface(this)) - 1)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jt(jb(l_currentFrame == l_size)) and jt(jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this)))))) then
                    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
                        jm_setDestroyed_1__hZ(this, 1)
                        if jexc ~= 0 then do return 0 end end
                    end
                else
                    jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface(this))
                    if jexc ~= 0 then do return 0 end end
                end
            else
                jm_setAnimationInterface_1__hU(this, BuildingLayer__uget_destroyAnimationInterface(this))
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                if jexc ~= 0 then do return 0 end end
                jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0)
                if jexc ~= 0 then do return 0 end end
                jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper(this))
                if jexc ~= 0 then do return 0 end end
                jm_setReadyForExplosion_1__hZ(this, 1)
                if jexc ~= 0 then do return 0 end end
            end
        else
            AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if jexc ~= 0 then do return 0 end end
        end
        jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_calculateEfficiency_0(this: integer): integer
        do return BuildingLayer__uget_efficiencyPerLevel(this) end
    return 0
end
function BuildingLayer__m_getCost_0(this: integer): integer
        local l_total: integer = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji(jm_getLevel_0(this) * jm_getBuildingLevelCost_0(this))))
        if jexc ~= 0 then do return 0 end end
        do return ji(l_total) end
    return 0
end
function BuildingLayer__m_getDowngradeCost_0(this: integer): integer
        local l_downgradeCost: integer = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((ji(jm_getLevel_0(this) - 1)) * jm_getBuildingLevelCost_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BuildingLayer__uget_logUtil(this), jr_concat(jr_str("Cost: "), jr_strOfLong(l_downgradeCost)), this, jr_str("getDowngradeCost"))
        if jexc ~= 0 then do return 0 end end
        do return jidiv(ji(ji(l_downgradeCost) * 9), 10) end
    return 0
end
function BuildingLayer__m_getUpgradeCost_0(this: integer): integer
        local l_upgradeCost: integer = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0(), (ji((ji(jm_getLevel_0(this) + 1)) * jm_getBuildingLevelCost_0(this))))
        if jexc ~= 0 then do return 0 end end
        do return ji(l_upgradeCost) end
    return 0
end
function BuildingLayer__m_downgrade_0(this: integer): integer
        AdvancedRTSGameLayer__m_downgrade_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setProductivity_1__hI(this, ji(jm_getProductivity_0(this) - 1))
        if jexc ~= 0 then do return 0 end end
        jm_setEfficiency_1__hI(this, ji(jm_getEfficiency_0(this) - jm_calculateEfficiency_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji(jm_getMaxHealth_0(jm_getHealthInterface_0(this)) - (ji((ji(jm_getLevel_0(this) + 1)) * 100))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_upgrade_0(this: integer): integer
        AdvancedRTSGameLayer__m_upgrade_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setProductivity_1__hI(this, ji(jm_getProductivity_0(this) + 1))
        if jexc ~= 0 then do return 0 end end
        jm_setEfficiency_1__hI(this, ji(jm_getEfficiency_0(this) + jm_calculateEfficiency_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setMaxHealth_1__hI(jm_getHealthInterface_0(this), ji(jm_getMaxHealth_0(jm_getHealthInterface_0(this)) + (ji(jm_getLevel_0(this) * 100))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_getBuildingLevelCost_0(this: integer): integer
        do return BuildingLayer__uget_buildingLevelCost(this) end
    return 0
end
function BuildingLayer__m_setBuildingLevelCost_1__pI(this: integer, p_buildingLevelCost: integer): integer
    local l_buildingLevelCost: integer = p_buildingLevelCost
        BuildingLayer__uset_buildingLevelCost(this, l_buildingLevelCost)
    return 0
end
function BuildingLayer__m_getProductivity_0(this: integer): integer
        do return BuildingLayer__uget_productivity(this) end
    return 0
end
function BuildingLayer__m_setProductivity_1__pI(this: integer, p_productivity: integer): integer
    local l_productivity: integer = p_productivity
        BuildingLayer__uset_productivity(this, l_productivity)
    return 0
end
function BuildingLayer__m_getEfficiency_0(this: integer): integer
        do return BuildingLayer__uget_efficiency(this) end
    return 0
end
function BuildingLayer__m_setEfficiency_1__pI(this: integer, p_efficiency: integer): integer
    local l_efficiency: integer = p_efficiency
        BuildingLayer__uset_efficiency(this, l_efficiency)
    return 0
end
function BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0(this: integer): integer
        local l_occupyList: integer = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
        if jexc ~= 0 then do return 0 end end
        local l_surroundList: integer = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
        if jexc ~= 0 then do return 0 end end
        local l_NO_DIRECTION: integer = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapDirectionUtil: integer = GeographicMapDirectionUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_pathsList: integer = 0
        local l_occupyGeographicMapCellPosition: integer = 0
        local l_surroundGeographicMapCellPosition: integer = 0
        local l_list: integer = 0
        do
            local l_index2: integer = ji(jm_size_0(l_occupyList) - 1)
            local jfirst_N91620: boolean = true
            while true do
                if not jfirst_N91620 then
                    l_index2 = ji(l_index2 - 1)
                end
                jfirst_N91620 = false
                if not jt(jb(l_index2 >= 0)) then break end
                do
            l_pathsList = BasicArrayListD__new_0()
            if jexc ~= 0 then do break end end
            l_occupyGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index2)
            if jexc ~= 0 then do break end end
            do
                local l_index: integer = ji(jm_size_0(l_surroundList) - 1)
                local jfirst_N91713: boolean = true
                while true do
                    if not jfirst_N91713 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N91713 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                l_surroundGeographicMapCellPosition = jm_get_1__hI(l_surroundList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_geographicMapDirectionUtil, l_surroundGeographicMapCellPosition, l_occupyGeographicMapCellPosition) ~= l_NO_DIRECTION)) then
                    l_list = BasicArrayListS__new_1(1)
                    if jexc ~= 0 then do break end end
                    jm_add_1__hO__xGeographicMapCellPosition(l_list, l_surroundGeographicMapCellPosition)
                    if jexc ~= 0 then do break end end
                    jm_add_1__hO__xBasicArrayList(l_pathsList, l_list)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N91713::
                end
            end
            if jexc ~= 0 then do break end end
            jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable(this), l_occupyGeographicMapCellPosition, l_pathsList)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N91620::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_pathsList: integer = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable(this), l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        do return l_pathsList end
    return 0
end
function BuildingLayer__m_getEndGeographicMapCellPositionList_0(this: integer): integer
        do return jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this)) end
    return 0
end
function BuildingLayer__m_shouldHandleStartSameAsEnd_0(this: integer): integer
        do return 0 end
    return 0
end
function BuildingLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        if jt(jm_isVisible_0(this)) then
            AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics)
            if jexc ~= 0 then do return 0 end end
            jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface(this), l_graphics)
            if jexc ~= 0 then do return 0 end end
            jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar(this), l_graphics)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BuildingLayer__m_damage_2__pII(this: integer, p_damage: integer, p_damageType: integer): integer
    local l_damage: integer = p_damage
    local l_damageType: integer = p_damageType
        AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hI(BuildingLayer__uget_damageFloaters(this), l_damage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_damage > 0)) then
            jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage)
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BuildingLayer__m_getDamage_1__pI(this: integer, p_damageType: integer): integer
    local l_damageType: integer = p_damageType
        do return 0 end
    return 0
end
function BuildingLayer__m_addVisibility_0(this: integer): integer
        local l_geographicMapCellPositionArea: integer = BuildingLayer__uget_geographicMapCellPositionAreaBase(this)
        local l_occupyList: integer = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
        if jexc ~= 0 then do return 0 end end
        local l_surroundList: integer = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_removeVisibility_0(this: integer): integer
        local l_occupyList: integer = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_occupyList)
        if jexc ~= 0 then do return 0 end end
        local l_surroundList: integer = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0(), l_surroundList)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingLayer__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDestroyed_0(this)) then
            jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
            jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
            if jt(BuildingLayer__uget_local(this)) then
                jm_removeVisibility_0(this)
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
                local l_damage: integer = jm_getMaxHealth_0(jm_getHealthInterface_0(this))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_damage > 10)) then
                    jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                    if jexc ~= 0 then do return 0 end end
                    if jt(jb(l_damage < 100)) then
                        jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                        if jexc ~= 0 then do return 0 end end
                        jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), BuildingLayer__uget_duration(this), 0, 0)
                        if jexc ~= 0 then do return 0 end end
                    elseif jt(jb(l_damage < 1000)) then
                        jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                        if jexc ~= 0 then do return 0 end end
                        jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji(BuildingLayer__uget_duration(this) * 2), 0, 0)
                        if jexc ~= 0 then do return 0 end end
                    elseif jt(jb(l_damage < 3000)) then
                        jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener(this))
                        if jexc ~= 0 then do return 0 end end
                        jm_vibrate_3__hUII(BuildingLayer__uget_vibration(this), ji(BuildingLayer__uget_duration(this) * 4), 0, 0)
                        if jexc ~= 0 then do return 0 end end
                    end
                end
            end
        end
    return 0
end
function BuildingLayer__m_createHudPaintable_0(this: integer): integer
        local l_buildingInfoHudPaintable: integer = BuildingInfoHudPaintable__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(l_buildingInfoHudPaintable, jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setRtsLayer_1__hO(l_buildingInfoHudPaintable, this)
        if jexc ~= 0 then do return 0 end end
        do return l_buildingInfoHudPaintable end
    return 0
end
function BuildingLayer__m_getHudPaintable_0(this: integer): integer
        local l_buildingInfoHudPaintable: integer = BuildingInfoHudPaintable__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return l_buildingInfoHudPaintable end
    return 0
end
function BuildingLayer__m_getType_0(this: integer): integer
        do return BuildingLayer__s_getStaticType_0() end
    return 0
end
function BuildingLayer__s_getStaticType_0(): integer
    BuildingLayer__clinit()
        do return 2 end
    return 0
end
function BuildingLayer__m_getRotationAnimationInterface_0(this: integer): integer
        do return AdvancedRTSGameLayer__m_getRotationAnimationInterface_0(this) end
    return 0
end
function BuildingLayer__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        AdvancedRTSGameLayer__m_setFrame_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end

