--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.form
-- jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
-- jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
global BuildingAdvancedRTSFormInput__sinit: integer = 0
function BuildingAdvancedRTSFormInput__clinit(): integer
    if BuildingAdvancedRTSFormInput__sinit ~= 0 then return 0 end
    BuildingAdvancedRTSFormInput__sinit = 1
    BuildingRTSFormInput__clinit()
    return 0
end
function BuildingAdvancedRTSFormInput__initFields(this: integer): integer
    BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if jexc ~= 0 then return 0 end
    return 0
end
function BuildingAdvancedRTSFormInput__init_2(this: integer, p_groupInterface: integer, p_isUnitProducer: integer): integer
    local l_groupInterface: integer = p_groupInterface
    local l_isUnitProducer: integer = p_isUnitProducer
        BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer)
        if jexc ~= 0 then return 0 end
        BuildingAdvancedRTSFormInput__initFields(this)
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str("Build At Least One House First"), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingAdvancedRTSFormInput__new_2(p_groupInterface: integer, p_isUnitProducer: integer): integer
    BuildingAdvancedRTSFormInput__clinit()
    local this: integer = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput)
    BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer)
    if jexc ~= 0 then return 0 end
    return this
end
function BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(this: integer): integer
        if jt(jb(jt(jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))) or jt(jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer(this: integer, p_rtsPlayerLayerInterface: integer, p_layerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerInterface: integer = p_layerInterface
        local l_advancedRTSPlayerLayerInterface: integer = l_rtsPlayerLayerInterface
        local l_advancedPlayerOwnedRTSLayers: integer = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_totalHouses: integer = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_totalHouses < 1)) and jt(jb(jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(" House")) < 0)))) then
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        do return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface) end
    return 0
end
function BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_layerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_layerInterface: integer = p_layerInterface
        jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface))) then
            jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this))
            if jexc ~= 0 then do return 0 end end
        end
        BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

