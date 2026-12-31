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
-- jclass UnitRTSFormInput extends RTSFormInput
-- jfield UnitRTSFormInput noMoneyGameNotificationEvent newUnitGameNotificationEvent
global UnitRTSFormInput__sinit: integer = 0
global UnitRTSFormInput__sv_DECAL_ID: integer = 0
function UnitRTSFormInput__sget_DECAL_ID(): integer
    UnitRTSFormInput__clinit()
    return UnitRTSFormInput__sv_DECAL_ID
end
function UnitRTSFormInput__sset_DECAL_ID(v: integer): integer
    UnitRTSFormInput__clinit()
    UnitRTSFormInput__sv_DECAL_ID = v
    return v
end
function UnitRTSFormInput__clinit(): integer
    if UnitRTSFormInput__sinit ~= 0 then return 0 end
    UnitRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    UnitRTSFormInput__sv_DECAL_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 23)
    return 0
end
function UnitRTSFormInput__initFields(this: integer): integer
    return 0
end
function UnitRTSFormInput__init_1(this: integer, p_groupInterface: integer): integer
    local l_groupInterface: integer = p_groupInterface
        RTSFormInput__init_1(this, l_groupInterface)
        if jexc ~= 0 then return 0 end
        UnitRTSFormInput__initFields(this)
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        UnitRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        UnitRTSFormInput__uset_newUnitGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NEW_UNIT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUU(jm_getHashtable_0(this), WorkWaypoint__sget_ID(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitRTSFormInput__new_1(p_groupInterface: integer): integer
    UnitRTSFormInput__clinit()
    local this: integer = jnew(jcid_UnitRTSFormInput, jsize_UnitRTSFormInput)
    UnitRTSFormInput__init_1(this, p_groupInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UnitRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(UnitRTSFormInput__uget_newUnitGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_itemIndex: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_itemIndex: integer = p_itemIndex
        RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
        if jexc ~= 0 then do return 0 end end
        local l_associatedRtsLayer2: integer = l_associatedRtsLayer
        local l_geographicMapCellPositionArea: integer = jgetf_geographicMapCellPositionAreaBase(l_associatedRtsLayer2)
        local l_geographicMapCellPosition: integer = jm_getNextSurroundingGeographicMapCellPosition_0(l_geographicMapCellPositionArea)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUO(jm_getHashtable_0(this), Layer__sget_ID(), l_associatedRtsLayer)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hOU(jm_getHashtable_0(this), UnitRTSFormInput__sget_DECAL_ID(), jm_getDecalBasicColor_0((l_rtsPlayerLayerInterface)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition))
            if jexc ~= 0 then do return 0 end end
        else
            local l_selectedCellPoint: integer = jm_getPoint_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_positionedLayer: integer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
            if jexc ~= 0 then do return 0 end end
            jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_selectedCellPoint), jm_getY_0(l_selectedCellPoint), jm_getZP_0(l_positionedLayer))
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapCompositeInterface: integer = jgetf_allBinaryGameLayerManagerP(l_positionedLayer)
            local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if jexc ~= 0 then do return 0 end end
            jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface)
            if jexc ~= 0 then do return 0 end end
        end
        local l_cellPoint: integer = jm_getMidPoint_0(l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_rtsLayer: integer = jr_aget(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex)
        if jexc ~= 0 then do return 0 end end
        jm_setPosition_3__hIII(l_rtsLayer, ji(jm_getX_0(l_cellPoint) - jm_getHalfWidth_0(l_rtsLayer)), ji(jm_getY_0(l_cellPoint) - jm_getHalfHeight_0(l_rtsLayer)), jm_getZP_0(l_rtsLayer))
        if jexc ~= 0 then do return 0 end end
        jm_attemptBuild_5__hOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_associatedRtsLayer2, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitRTSFormInput__m_attemptBuild_5__pOOOOI__xRTSLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_layerInterface: integer, p_itemIndex: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_layerInterface: integer = p_layerInterface
    local l_itemIndex: integer = p_itemIndex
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
        jm_putF_3__hSOS(UnitRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_cost <= jm_getTotalMoney_0(l_capital))) then
            jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface)
            if jexc ~= 0 then do return 0 end end
            jr_aset(UnitRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_removeMoney_1__hI(l_capital, l_cost)
            if jexc ~= 0 then do return 0 end end
            jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(AssignWaypointsUtil__s_getInstance_0(), l_layerInterface, l_associatedRtsLayer)
            if jexc ~= 0 then do return 0 end end
            jm_appendAt_2__hOI__xRTSLayer_int(l_layerManager, l_layerInterface, PlayersSingletonFactory__sget_total())
            if jexc ~= 0 then do return 0 end end
            local l_advancedRTSPlayerLayerInterface: integer = l_rtsPlayerLayerInterface
            local l_advancedPlayerOwnedRTSLayers: integer = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface)
            if jexc ~= 0 then do return 0 end end
            jm_addUnit_1__hO__xRTSLayer(l_advancedPlayerOwnedRTSLayers, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_newUnitGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), UnitRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end

