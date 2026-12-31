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
-- jclass TechRTSFormInput extends RTSFormInput
-- jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
global TechRTSFormInput__sinit: integer = 0
function TechRTSFormInput__clinit(): integer
    if TechRTSFormInput__sinit ~= 0 then return 0 end
    TechRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
end
function TechRTSFormInput__initFields(this: integer): integer
    TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function TechRTSFormInput__init_1(this: integer, p_groupInterface: integer): integer
    local l_groupInterface: integer = p_groupInterface
        RTSFormInput__init_1(this, l_groupInterface)
        if jexc ~= 0 then return 0 end
        TechRTSFormInput__initFields(this)
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TechRTSFormInput__new_1(p_groupInterface: integer): integer
    TechRTSFormInput__clinit()
    local this: integer = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
    TechRTSFormInput__init_1(this, p_groupInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_itemIndex: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_itemIndex: integer = p_itemIndex
        RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager)
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_technologyRTSInterfaceImageItem: integer = l_item
        local l_rtsInterface: integer = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isUpgradeable_0(l_rtsInterface)) then
            local l_cost: integer = jm_getUpgradeCost_0(l_rtsInterface)
            if jexc ~= 0 then do return 0 end end
            local l_capital: integer = jm_getCapital_0(l_rtsPlayerLayerInterface)
            if jexc ~= 0 then do return 0 end end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str("<=")), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_cost <= jm_getTotalMoney_0(l_capital))) then
                jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                jm_removeMoney_1__hI(l_capital, l_cost)
                if jexc ~= 0 then do return 0 end end
                jm_upgrade_0(l_rtsInterface)
                if jexc ~= 0 then do return 0 end end
                jm_update_0(l_technologyRTSInterfaceImageItem)
                if jexc ~= 0 then do return 0 end end
                jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this))
                if jexc ~= 0 then do return 0 end end
            else
                jm_add_1__hU__xSound(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end

