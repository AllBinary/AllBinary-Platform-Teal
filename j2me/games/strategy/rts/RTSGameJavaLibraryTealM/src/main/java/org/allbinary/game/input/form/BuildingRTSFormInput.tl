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
-- jpackage org.allbinary.game.input.form
-- jclass BuildingRTSFormInput extends RTSFormInput
-- jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
global BuildingRTSFormInput__sinit: integer = 0
function BuildingRTSFormInput__clinit(): integer
    if BuildingRTSFormInput__sinit ~= 0 then return 0 end
    BuildingRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
end
function BuildingRTSFormInput__initFields(this: integer): integer
    BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BuildingRTSFormInput__init_2(this: integer, p_groupInterface: integer, p_isUnitProducer: integer): integer
    local l_groupInterface: integer = p_groupInterface
    local l_isUnitProducer: integer = p_isUnitProducer
        RTSFormInput__init_1(this, l_groupInterface)
        if jexc ~= 0 then return 0 end
        BuildingRTSFormInput__initFields(this)
        BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer)
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingRTSFormInput__new_2(p_groupInterface: integer, p_isUnitProducer: integer): integer
    BuildingRTSFormInput__clinit()
    local this: integer = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput)
    BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
    if jexc ~= 0 then return 0 end
    return this
end
function BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_itemIndex: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_itemIndex: integer = p_itemIndex
        RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
        if jexc ~= 0 then do return 0 end end
        jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingRTSFormInput__m_isPositionBlocked_0(this: integer): integer
        do return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this)) end
    return 0
end
function BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        local l_factoryItem: integer = l_item
        local l_layerInterfaceFactoryInterface: integer = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) and jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_itemIndex: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_itemIndex: integer = p_itemIndex
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("buildFromMotionInput"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_layerManager == 0)) then
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        local l_geographicMapCompositeInterface: integer = l_layerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDemoLocked_1__hO__xABCustomItem(this, l_item)) then
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        local l_geographicMapCellPosition: integer = jm_getSelectedGeographicCellPosition_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            if jt(jnot(jm_isPositionBlocked_0(this))) then
                local l_geographicMapCellType: integer = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
                if jexc ~= 0 then do return 0 end end
                local l_raceTrackGeographicMapCellTypeFactory: integer = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
                if jexc ~= 0 then do return 0 end end
                if jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) then
                    if jt(jb(jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
                        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition))
                        if jexc ~= 0 then do return 0 end end
                    else
                        local l_positionedLayer: integer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
                        if jexc ~= 0 then do return 0 end end
                        local l_cellPoint: integer = jm_getPoint_0(l_geographicMapCellPosition)
                        if jexc ~= 0 then do return 0 end end
                        jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint))
                        if jexc ~= 0 then do return 0 end end
                        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
                        if jexc ~= 0 then do return 0 end end
                    end
                    local l_rtsLayer: integer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
                    if jexc ~= 0 then do return 0 end end
                    jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
                    if jexc ~= 0 then do return 0 end end
                else
                    jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                    if jexc ~= 0 then do return 0 end end
                    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this))
                        if jexc ~= 0 then do return 0 end end
                    end
                end
            else
                jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        else
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_layerInterface: integer, p_itemIndex: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_layerInterface: integer = p_layerInterface
    local l_itemIndex: integer = p_itemIndex
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Layer: ")), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str("attemptBuild"))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPositionArea: integer = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        local l_occupyList: integer = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface))) then
            do return 0 end
        end
        local l_geographicMapCellType: integer = 0
        do
            local l_index: integer = ji(jm_size_0(l_occupyList) - 1)
            local jfirst_N93365: boolean = true
            while true do
                if not jfirst_N93365 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N93365 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_geographicMapCompositeInterface: integer = l_layerManager
            local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if jexc ~= 0 then do break end end
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index))
            if jexc ~= 0 then do break end end
            local l_raceTrackGeographicMapCellTypeFactory: integer = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
            if jexc ~= 0 then do break end end
            if jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) then
                jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if jexc ~= 0 then do break end end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
                    if jexc ~= 0 then do break end end
                end
                do return 0 end
            end
                end
            ::jcl_N93365::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_cost: integer = jm_getCost_0(l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_capital: integer = jm_getCapital_0(l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Trying to Build: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" for: $"))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_cost)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" with "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_cost <= jm_getTotalMoney_0(l_capital))) then
            jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
            if jexc ~= 0 then do return 0 end end
            jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_removeMoney_1__hI(l_capital, l_cost)
            if jexc ~= 0 then do return 0 end end
            jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        else
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
    return 0
end
function BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(this: integer, p_rtsPlayerLayerInterface: integer, p_layerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerInterface: integer = p_layerInterface
        local l_geographicMapCellPositionArea: integer = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        local l_occupyList: integer = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList)) then
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jt(jb(jt(BuildingRTSFormInput__uget_isUnitProducer(this)) and jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea))))) then
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        else
            if jt(jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this, l_layerInterface)) then
                jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this))
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
        end
        do return 1 end
    return 0
end
function BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_layerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_layerInterface: integer = p_layerInterface
        local l_geographicMapCellPositionArea: integer = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        local l_occupyList: integer = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_rtsPlayerGameInput: integer = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO__xRTSLayer(l_layerManager, l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        local l_geographicMapCellPositionArea: integer = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        local l_occupyList: integer = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        local l_surroundList: integer = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        local l_occupySize: integer = jm_size_0(l_occupyList)
        if jexc ~= 0 then do return 0 end end
        local l_surroundSize: integer = jm_size_0(l_surroundList)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("occupySize: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_occupySize)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" surroundSize: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_surroundSize)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" surroundList: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSurroundingCellsOffMap"))
        if jexc ~= 0 then do return 0 end end
        local l_isSurroundOffMap: integer = 0
        if jt(jb(jt(jb(l_occupySize == 1)) and jt(jb(l_surroundSize ~= 8)))) then
            l_isSurroundOffMap = 1
        elseif jt(jb(jt(jb(l_occupySize == 4)) and jt(jb(l_surroundSize ~= 12)))) then
            l_isSurroundOffMap = 1
        end
        if jt(jb(jt(jb(l_occupySize == 0)) or jt(l_isSurroundOffMap))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

