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
-- jpackage org.allbinary.game.input
-- jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
-- jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
global SelectedRTSLayersPlayerGameInput__sinit: integer = 0
function SelectedRTSLayersPlayerGameInput__clinit(): integer
    if SelectedRTSLayersPlayerGameInput__sinit ~= 0 then return 0 end
    SelectedRTSLayersPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
function SelectedRTSLayersPlayerGameInput__initFields(this: integer): integer
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, jb(jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) or jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))
    if jexc ~= 0 then return 0 end
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function SelectedRTSLayersPlayerGameInput__init_5(this: integer, p_towerInfoPaintable: integer, p_rtsPlayerLayerInterface: integer, p_list: integer, p_playerInputId: integer, p_selectRTSLayerVisitorFactoryInterface: integer): integer
    local l_towerInfoPaintable: integer = p_towerInfoPaintable
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_list: integer = p_list
    local l_playerInputId: integer = p_playerInputId
    local l_selectRTSLayerVisitorFactoryInterface: integer = p_selectRTSLayerVisitorFactoryInterface
        PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId)
        if jexc ~= 0 then return 0 end
        SelectedRTSLayersPlayerGameInput__initFields(this)
        jm_initInputProcessors_0(this)
        if jexc ~= 0 then do return 0 end end
        SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        SelectedRTSLayersPlayerGameInput__uset_list(this, l_list)
        SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this))
        if jexc ~= 0 then do return 0 end end
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectedRTSLayersPlayerGameInput__new_5(p_towerInfoPaintable: integer, p_rtsPlayerLayerInterface: integer, p_list: integer, p_playerInputId: integer, p_selectRTSLayerVisitorFactoryInterface: integer): integer
    SelectedRTSLayersPlayerGameInput__clinit()
    local this: integer = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        if jt(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_upgrade_0(this: integer): integer
        local l_anyChanged: integer = 0
        do
            local l_index: integer = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)
            local jfirst_N90922: boolean = true
            while true do
                if not jfirst_N90922 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N90922 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_rtsLayer: integer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isUpgradeable_0(l_rtsLayer)) then
                local l_capital: integer = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
                if jexc ~= 0 then do break end end
                local l_upgradeCost: integer = jm_getUpgradeCost_0(l_rtsLayer)
                if jexc ~= 0 then do break end end
                if jt(jb(l_upgradeCost <= jm_getTotalMoney_0(l_capital))) then
                    l_anyChanged = 1
                    jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0())
                    if jexc ~= 0 then do break end end
                    jm_upgrade_0(l_rtsLayer)
                    if jexc ~= 0 then do break end end
                    jm_removeMoney_1__hI(l_capital, l_upgradeCost)
                    if jexc ~= 0 then do break end end
                    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) then
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this))
                        if jexc ~= 0 then do break end end
                    end
                else
                    jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0())
                    if jexc ~= 0 then do break end end
                    if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) then
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this))
                        if jexc ~= 0 then do break end end
                    end
                end
            end
                end
            ::jcl_N90922::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(l_anyChanged) then
            local l_rtsPlayerGameInput: integer = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
            if jexc ~= 0 then do return 0 end end
            jm_updatePaintable_0(l_rtsPlayerGameInput)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_downgrade_0(this: integer): integer
        local l_anyChanged: integer = 0
        do
            local l_index: integer = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
            local jfirst_N91737: boolean = true
            while true do
                jfirst_N91737 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            local l_rtsLayer: integer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isDowngradeable_0(l_rtsLayer)) then
                l_anyChanged = 1
                jm_add_1__hU__xSound(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0())
                if jexc ~= 0 then do break end end
                local l_downgradeCost: integer = jm_getDowngradeCost_0(l_rtsLayer)
                if jexc ~= 0 then do break end end
                jm_downgrade_0(l_rtsLayer)
                if jexc ~= 0 then do break end end
                local l_capital: integer = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this))
                if jexc ~= 0 then do break end end
                jm_addMoney_1__hI(l_capital, l_downgradeCost)
                if jexc ~= 0 then do break end end
                if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) then
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this))
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N91737::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(l_anyChanged) then
            local l_rtsPlayerGameInput: integer = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
            if jexc ~= 0 then do return 0 end end
            jm_updatePaintable_0(l_rtsPlayerGameInput)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(this: integer): integer
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        if jt(jb(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) ~= 0)) then
            jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        do
            local l_size: integer = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this))
            if jexc ~= 0 then goto jtr_N92662 end
            local l_key: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N92739: boolean = true
                while true do
                    if not jfirst_N92739 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N92739 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_gameKeyEvent: integer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index)
                if jexc ~= 0 then do break end end
                l_key = jm_getKey_0(l_gameKeyEvent)
                if jexc ~= 0 then do break end end
                jm_processInputKey_1__hI(this, l_key)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N92739::
                end
            end
            if jexc ~= 0 then goto jtr_N92662 end
            if jt(SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this)) then
                jm_clear_0(this)
                if jexc ~= 0 then goto jtr_N92662 end
            else
                jm_update_0(this)
                if jexc ~= 0 then goto jtr_N92662 end
            end
        end
        ::jtr_N92662::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(this: integer): integer
        do return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer(this: integer, p_selectedLayer: integer): integer
    local l_selectedLayer: integer = p_selectedLayer
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            jm_deselectAll_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
            if jexc ~= 0 then do return 0 end end
        else
            if jt(jnot(jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer))) then
                jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
                if jexc ~= 0 then do return 0 end end
            end
        end
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer(this: integer, p_selectedLayer: integer): integer
    local l_selectedLayer: integer = p_selectedLayer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Selected Layer: "))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_selectedLayer ~= 0)) then
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer))
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setSelectedRTSLayer"))
        if jexc ~= 0 then do return 0 end end
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer)
        if jexc ~= 0 then do return 0 end end
        jm_deselectAll_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0)) then
            jm_clear_0(jm_getPreSelectedRTSLayersList_0(this))
            if jexc ~= 0 then do return 0 end end
            local l_tempList: integer = jm_getPreSelectedRTSLayersList_0(this)
            if jexc ~= 0 then do return 0 end end
            SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
            SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList)
            jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Preselected: ")), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str("setSelectedRTSLayer"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_selectedLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer)
            if jexc ~= 0 then do return 0 end end
        end
        SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this))
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(this: integer): integer
        if jt(jm_isAnyRTSLayerSelected_0(this)) then
            do return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)) end
        else
            do return CollidableDestroyableDamageableLayer__s_getNullInstance_0() end
        end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Select all Preselected: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selectAllPreselected"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1)
            local jfirst_N94515: boolean = true
            while true do
                if not jfirst_N94515 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N94515 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_rtsLayer: integer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_select_0(l_rtsLayer)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N94515::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Deselect all Preselected: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("deselectAllPreselected"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1)
            local jfirst_N94887: boolean = true
            while true do
                if not jfirst_N94887 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N94887 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_rtsLayer: integer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_deselect_0(l_rtsLayer)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N94887::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_deselectAll_0(this: integer): integer
        do
            local l_index: integer = ji(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)
            local jfirst_N95118: boolean = true
            while true do
                if not jfirst_N95118 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N95118 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_rtsLayer: integer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_deselect_0(l_rtsLayer)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N95118::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(this: integer): integer
        if jt(jb(jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0)) then
            do return 0 end
        end
        do return 1 end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(this: integer): integer
        do return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this) end
    return 0
end
function SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(this: integer): integer
        do return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this) end
    return 0
end

