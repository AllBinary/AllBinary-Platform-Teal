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
-- jpackage org.allbinary.game.input.form
-- jclass WaypointRTSFormInput extends RTSFormInput
-- jfield WaypointRTSFormInput WAYPOINT_EVENT dragToSpotGameNotificationEvent spotTakenGameNotificationEvent buildingCollisionGameNotificationEvent roadCollisionGameNotificationEvent newWaypointGameNotificationEvent noMoneyGameNotificationEvent isPrimaryWaypointCreator stickyAssociatedRtsLayer
global WaypointRTSFormInput__sinit: integer = 0
function WaypointRTSFormInput__clinit(): integer
    if WaypointRTSFormInput__sinit ~= 0 then return 0 end
    WaypointRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
end
function WaypointRTSFormInput__initFields(this: integer): integer
    WaypointRTSFormInput__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullRTSLayer__sget_NULL_RTS_LAYER()))
    if jexc ~= 0 then return 0 end
    WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if jexc ~= 0 then return 0 end
    return 0
end
function WaypointRTSFormInput__init_2(this: integer, p_groupInterface: integer, p_isPrimaryWaypointCreator: integer): integer
    local l_groupInterface: integer = p_groupInterface
    local l_isPrimaryWaypointCreator: integer = p_isPrimaryWaypointCreator
        RTSFormInput__init_1(this, l_groupInterface)
        if jexc ~= 0 then return 0 end
        WaypointRTSFormInput__initFields(this)
        WaypointRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        WaypointRTSFormInput__uset_dragToSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DRAG_TO_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        WaypointRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        WaypointRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        WaypointRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        WaypointRTSFormInput__uset_newWaypointGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_WAYPOINT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        WaypointRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointRTSFormInput__new_2(p_groupInterface: integer, p_isPrimaryWaypointCreator: integer): integer
    WaypointRTSFormInput__clinit()
    local this: integer = jnew(jcid_WaypointRTSFormInput, jsize_WaypointRTSFormInput)
    WaypointRTSFormInput__init_2(this, p_groupInterface, p_isPrimaryWaypointCreator)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_point: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_point: integer = p_point
        RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isStickyItemSelected_0(this)) or jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) then
            if jt(jb(jt(jm_isStickyItemSelected_0(this)) and jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) then
                local l_geographicMapCompositeInterface: integer = l_layerManager
                local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
                if jexc ~= 0 then do return 0 end end
                local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                if jexc ~= 0 then do return 0 end end
                local l_x: integer = ji(jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer))
                if jexc ~= 0 then do return 0 end end
                local l_y: integer = ji(jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer))
                if jexc ~= 0 then do return 0 end end
                local l_geographicMapCellPosition: integer = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y)
                if jexc ~= 0 then do return 0 end end
                jm_processCellPosition_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this, l_rtsPlayerLayerInterface, l_layerManager, l_geographicMapCellPosition)
                if jexc ~= 0 then do return 0 end end
            else
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_dragToSpotGameNotificationEvent(this))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        else
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_spotTakenGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function WaypointRTSFormInput__m_processCellPosition_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_GeographicMapCellPosition(this: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_geographicMapCellPosition: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_itemIndex: integer = jm_getSelectedStickyItemIndex_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOUO(this, l_layerManager, jm_getSelectedStickyItem_0(this), l_geographicMapCellPosition))
            if jexc ~= 0 then do return 0 end end
        else
            local l_cellPoint: integer = jm_getPoint_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_rtsLayer: integer = jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
            if jexc ~= 0 then do return 0 end end
            jm_setPosition_3__hIII(l_rtsLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZP_0(l_rtsLayer))
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapCompositeInterface: integer = jgetf_allBinaryGameLayerManagerP(l_rtsLayer)
            local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if jexc ~= 0 then do return 0 end end
            jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer), l_geographicMapInterface)
            if jexc ~= 0 then do return 0 end end
        end
        jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, jr_aget(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex), l_itemIndex)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_index: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_index: integer = p_index
        jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str("Set Sticking Item: "), jr_strOf(l_item)), this, jr_str("processSticky"))
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedStickyItem_1__hO__xABCustomItem(this, l_item)
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedStickyItemIndex_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
        jm_setStickyItemSelected_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        WaypointRTSFormInput__uset_stickyAssociatedRtsLayer(this, l_associatedRtsLayer)
        jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_layerInterface: integer, p_itemIndex: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_layerInterface: integer = p_layerInterface
    local l_itemIndex: integer = p_itemIndex
        jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jr_concat(jr_str("Layer: "), jr_strOf(l_layerInterface)), this, jr_str("attemptBuild"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_layerInterface == 0)) then
            jm_put_4__hSOSO(WaypointRTSFormInput__uget_logUtil(this), jr_str("Layer was null"), this, jr_str("attemptBuild"), Exception__new_0())
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        local l_geographicMapCellPositionArea: integer = jgetf_geographicMapCellPositionAreaBase(l_layerInterface)
        local l_list: integer = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), l_list)) or jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(WaypointCellPositionHistory__s_getInstance_0(), l_list)))) then
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_buildingCollisionGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        local l_geographicMapCompositeInterface: integer = l_layerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        local l_raceTrackGeographicMapCellTypeFactory: integer = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellType: integer = 0
        do
            local l_index: integer = jm_size_0(l_list)
            local jfirst_N93701: boolean = true
            while true do
                jfirst_N93701 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_list, l_index))
            if jexc ~= 0 then do break end end
            if jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)) then
                jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if jexc ~= 0 then do break end end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_roadCollisionGameNotificationEvent(this))
                    if jexc ~= 0 then do break end end
                end
                do return 0 end
            end
                end
            ::jcl_N93701::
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
        jm_putF_3__hSOS(WaypointRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_cost <= jm_getTotalMoney_0(l_capital))) then
            jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
            if jexc ~= 0 then do return 0 end end
            jr_aset(WaypointRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_removeMoney_1__hI(l_capital, l_cost)
            if jexc ~= 0 then do return 0 end end
            jm_addList_2__hOO__xBasicArrayList_RTSLayer(WaypointCellPositionHistory__s_getInstance_0(), l_list, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapCellPosition: integer = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface))
            if jexc ~= 0 then do return 0 end end
            local l_waypointLayer: integer = l_layerInterface
            jm_addWayPoint_1__hO__xWaypointLayer(this, l_waypointLayer)
            if jexc ~= 0 then do return 0 end end
            local l_rtsPlayerGameInput: integer = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface)
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedRTSLayer_2__hOO__xRTSLayer_GeographicMapCellPosition(l_rtsPlayerGameInput, l_layerInterface, l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_advancedRTSPlayerLayerInterface: integer = l_rtsPlayerLayerInterface
            jm_addWaypoint_1__hO__xRTSLayer(jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hO__xRTSLayer(l_layerManager, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            local l_waypointAvancedRTSGameLayer: integer = l_waypointLayer
            jm_add_1__hU(l_rtsPlayerLayerInterface, jm_getSound_0(jm_getWaypoint_0(jm_getWaypointBehavior_0(l_waypointAvancedRTSGameLayer))))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_newWaypointGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
            do return 1 end
        else
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), WaypointRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
    return 0
end
function WaypointRTSFormInput__m_addWayPoint_1__pO__xWaypointLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        local l_stickyAssociatedAdvandedRtsLayer: integer = WaypointRTSFormInput__uget_stickyAssociatedRtsLayer(this)
        local l_list: integer = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_stickyAssociatedAdvandedRtsLayer))
        if jexc ~= 0 then do return 0 end end
        jm_destroyAndClear_1__hO__xBasicArrayList(RTSLayerUtil__s_getInstance_0(), l_list)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xWaypointLayer(l_list, l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(WaypointRTSFormInput__uget_isPrimaryWaypointCreator(this)) then
            jm_setWaypointLayer_1__hO__xWaypointLayer(PrimaryWaypointHelper__s_getInstance_0(), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
        end
        jm_setRtsLayer_1__hO__xWaypointLayer(WaypointRTSFormInput__uget_WAYPOINT_EVENT(this), l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0)), WaypointRTSFormInput__uget_WAYPOINT_EVENT(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

