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
-- jclass RTSPlayerGameInput extends PlayerGameInput
-- jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
global RTSPlayerGameInput__sinit: integer = 0
function RTSPlayerGameInput__clinit(): integer
    if RTSPlayerGameInput__sinit ~= 0 then return 0 end
    RTSPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
function RTSPlayerGameInput__initFields(this: integer): integer
    RTSPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    RTSPlayerGameInput__uset_removeInputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    RTSPlayerGameInput__uset_isSingleKeyProcessing(this, jb(jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) or jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))
    if jexc ~= 0 then return 0 end
    RTSPlayerGameInput__uset_motionGestureInputList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    RTSPlayerGameInput__uset_selectedRtsFormInput(this, NullRTSFormInputFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSPlayerGameInput__init_7(this: integer, p_gameCanvas: integer, p_inputList: integer, p_playerInputId: integer, p_towerInfoPaintable: integer, p_rtsPlayerLayerInterface: integer, p_layerPositionFinderInterface: integer, p_selectRTSLayerVisitorFactoryInterface: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    local l_inputList: integer = p_inputList
    local l_playerInputId: integer = p_playerInputId
    local l_towerInfoPaintable: integer = p_towerInfoPaintable
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerPositionFinderInterface: integer = p_layerPositionFinderInterface
    local l_selectRTSLayerVisitorFactoryInterface: integer = p_selectRTSLayerVisitorFactoryInterface
        PlayerGameInput__init_3(this, l_inputList, BasicArrayListD__new_0(), l_playerInputId)
        if jexc ~= 0 then return 0 end
        RTSPlayerGameInput__initFields(this)
        jm_initInputProcessors_0(this)
        if jexc ~= 0 then do return 0 end end
        RTSPlayerGameInput__uset_gameCanvas(this, l_gameCanvas)
        RTSPlayerGameInput__uset_inputList(this, l_inputList)
        RTSPlayerGameInput__uset_towerInfoPaintable(this, l_towerInfoPaintable)
        RTSPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput(this, SelectedRTSLayersPlayerGameInput__new_5(jm_getRTSLayerInfoPaintable_0(this), jm_getRtsPlayerLayerInterface_0(this), RTSPlayerGameInput__uget_inputList(this), l_playerInputId, l_selectRTSLayerVisitorFactoryInterface))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) ~= NullRTSLayer__sget_NULL_RTS_LAYER())) then
            jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_geographicMapCompositeInterface: integer = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        RTSPlayerGameInput__uset_scrollPlayerGameInput(this, ScrollMapPlayerGameInput__new_3(l_geographicMapInterface, RTSPlayerGameInput__uget_inputList(this), l_playerInputId))
        if jexc ~= 0 then do return 0 end end
        RTSPlayerGameInput__uset_layerPositionFinderInterface(this, l_layerPositionFinderInterface)
    return 0
end
function RTSPlayerGameInput__new_7(p_gameCanvas: integer, p_inputList: integer, p_playerInputId: integer, p_towerInfoPaintable: integer, p_rtsPlayerLayerInterface: integer, p_layerPositionFinderInterface: integer, p_selectRTSLayerVisitorFactoryInterface: integer): integer
    RTSPlayerGameInput__clinit()
    local this: integer = jnew(jcid_RTSPlayerGameInput, jsize_RTSPlayerGameInput)
    RTSPlayerGameInput__init_7(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this), l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(RTSPlayerGameInput__uget_selectedRtsFormInput(this) ~= NullRTSFormInputFactory__s_getInstance_0())) then
            jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(RTSPlayerGameInput__uget_selectedRtsFormInput(this), l_allBinaryGameLayerManager)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: integer, p_displayChangeEvent: integer): integer
    local l_displayChangeEvent: integer = p_displayChangeEvent
        do
            jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jgetf_START(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str("onDisplayChangeEvent"))
            if jexc ~= 0 then goto jtr_N96585 end
            jm_update_0(jm_getRTSLayerInfoPaintable_0(this))
            if jexc ~= 0 then goto jtr_N96585 end
        end
        ::jtr_N96585::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jr_str("onDisplayChangeEvent"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSPlayerGameInput__m_left_0(this: integer): integer
        jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_LEFT())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSPlayerGameInput__m_right_0(this: integer): integer
        jm_processInputKey_1__hU(jm_getCurrentScrollSelectionForm_0(RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this)), Canvas__sget_RIGHT())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSPlayerGameInput__m_initInputProcessors_0(this: integer): integer
        jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT(), RTSPlayerLeftGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_LEFT()))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), RTSPlayerRightGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_RIGHT()))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1(), RTSPlayerFireGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM3(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_LEFT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_RIGHT(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM0(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), Canvas__sget_KEY_NUM1()))
        if jexc ~= 0 then do return 0 end end
        GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_inputProcessorArray(this))
        if jexc ~= 0 then do return 0 end end
        GameInputProcessorUtil__s_init_1__hA(RTSPlayerGameInput__uget_removeInputProcessorArray(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        do
            jm_processMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager)
            if jexc ~= 0 then goto jtr_N97814 end
            local l_size: integer = jm_size_0(RTSPlayerGameInput__uget_inputList(this))
            if jexc ~= 0 then goto jtr_N97814 end
            local l_key: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N97917: boolean = true
                while true do
                    if not jfirst_N97917 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N97917 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_gameKeyEvent: integer = jm_get_1__hI(RTSPlayerGameInput__uget_inputList(this), l_index)
                if jexc ~= 0 then do break end end
                l_key = jm_getKey_0(l_gameKeyEvent)
                if jexc ~= 0 then do break end end
                jm_processInputKey_1__hI(jm_getScrollPlayerGameInput_0(this), l_key)
                if jexc ~= 0 then do break end end
                jm_processInputKey_1__hI(jm_getSelectedBuildingPlayerGameInput_0(this), l_key)
                if jexc ~= 0 then do break end end
                jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_inputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent)
                if jexc ~= 0 then do break end end
                jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(RTSPlayerGameInput__uget_removeInputProcessorArray(this), l_key), l_layerManager, l_gameKeyEvent)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N97917::
                end
            end
            if jexc ~= 0 then goto jtr_N97814 end
            if jt(jm_isIsSingleKeyProcessing_0(this)) then
                jm_clear_0(this)
                if jexc ~= 0 then goto jtr_N97814 end
            else
                jm_update_0(this)
                if jexc ~= 0 then goto jtr_N97814 end
            end
        end
        ::jtr_N97814::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RTSPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(RTSPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(RTSPlayerGameInput__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
    return 0
end
function RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
        local l_point: integer = jm_getCurrentPoint_0(l_motionGestureEvent)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = ji(jm_getX_0(l_point) + jm_getXP_0(l_allBinaryTiledLayer))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = ji(jm_getY_0(l_point) + jm_getYP_0(l_allBinaryTiledLayer))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPosition: integer = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            local l_layer: integer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(RTSPlayerGameInput__uget_layerPositionFinderInterface(this), l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) then
                l_layer = CollidableDestroyableDamageableLayer__s_getNullInstance_0()
                if jexc ~= 0 then do return 0 end end
            else
                l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, jm_getXP_0(l_layer), jm_getYP_0(l_layer))
                if jexc ~= 0 then do return 0 end end
            end
            local l_foundRTSLayer: integer = l_layer
            jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this, l_foundRTSLayer, l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        else
            local l_commonLabels: integer = CommonLabels__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Off Of Map -")), jgetf_WIDTH_LABEL(l_commonLabels)), jm_getWidth_0(l_allBinaryTiledLayer)), jgetf_HEIGHT_LABEL(l_commonLabels)), jm_getHeight_0(l_allBinaryTiledLayer))), this, jr_str("select"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this: integer, p_rtsLayer: integer, p_geographicMapCellPosition: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSPlayerGameInput__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_geographicMapCellPosition: integer = jm_getSelectedGeographicCellPosition_0(jm_getSelectedRtsFormInput_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = jm_getLayerManager_0(RTSPlayerGameInput__uget_gameCanvas(this))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_GREEN(BasicColorFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = jm_getPaintSelectedRTSLayersList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = 0
        local l_height: integer = 0
        if jt(jb(jm_size_0(l_list) > 0)) then
            do
                local l_index: integer = ji(jm_size_0(l_list) - 1)
                local jfirst_N100446: boolean = true
                while true do
                    if not jfirst_N100446 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N100446 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                local l_rtsLayer: integer = jm_get_1__hI(l_list, l_index)
                if jexc ~= 0 then do break end end
                l_width = jm_getWidth_0(l_rtsLayer)
                if jexc ~= 0 then do break end end
                l_height = jm_getHeight_0(l_rtsLayer)
                if jexc ~= 0 then do break end end
                jm_drawRect_4__hIIII(l_graphics, ji(jm_getXP_0(l_rtsLayer) - jm_getXP_0(l_allBinaryTiledLayer)), ji(jm_getYP_0(l_rtsLayer) - jm_getYP_0(l_allBinaryTiledLayer)), l_width, l_height)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N100446::
                end
            end
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_geographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
            local l_point: integer = jm_getPoint_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            l_width = jm_getCellWidth_0(l_allBinaryTiledLayer)
            if jexc ~= 0 then do return 0 end end
            l_height = jm_getCellHeight_0(l_allBinaryTiledLayer)
            if jexc ~= 0 then do return 0 end end
            jm_drawRect_4__hIIII(l_graphics, ji(jm_getX_0(l_point) - jm_getXP_0(l_allBinaryTiledLayer)), ji(jm_getY_0(l_point) - jm_getYP_0(l_allBinaryTiledLayer)), l_width, l_height)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RTSPlayerGameInput__m_updatePaintable_0(this: integer): integer
    return 0
end
function RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0(this: integer): integer
        do return RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput(this) end
    return 0
end
function RTSPlayerGameInput__m_getSelectedRtsFormInput_0(this: integer): integer
        do return RTSPlayerGameInput__uget_selectedRtsFormInput(this) end
    return 0
end
function RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(this: integer, p_selectedRtsFormInput: integer): integer
    local l_selectedRtsFormInput: integer = p_selectedRtsFormInput
        jm_putF_3__hSOS(RTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("RTSFormInput: ")), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"))
        if jexc ~= 0 then do return 0 end end
        RTSPlayerGameInput__uset_selectedRtsFormInput(this, l_selectedRtsFormInput)
    return 0
end
function RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0(this: integer): integer
        do return RTSPlayerGameInput__uget_rtsPlayerLayerInterface(this) end
    return 0
end
function RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0(this: integer): integer
        do return RTSPlayerGameInput__uget_towerInfoPaintable(this) end
    return 0
end
function RTSPlayerGameInput__m_getMotionGestureInputList_0(this: integer): integer
        do return RTSPlayerGameInput__uget_motionGestureInputList(this) end
    return 0
end
function RTSPlayerGameInput__m_getGameCanvas_0(this: integer): integer
        do return RTSPlayerGameInput__uget_gameCanvas(this) end
    return 0
end
function RTSPlayerGameInput__m_isIsSingleKeyProcessing_0(this: integer): integer
        do return RTSPlayerGameInput__uget_isSingleKeyProcessing(this) end
    return 0
end
function RTSPlayerGameInput__m_getScrollPlayerGameInput_0(this: integer): integer
        do return RTSPlayerGameInput__uget_scrollPlayerGameInput(this) end
    return 0
end

