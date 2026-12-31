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
-- jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
-- jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
global HumanRTSPlayerGameInput__sinit: integer = 0
function HumanRTSPlayerGameInput__clinit(): integer
    if HumanRTSPlayerGameInput__sinit ~= 0 then return 0 end
    HumanRTSPlayerGameInput__sinit = 1
    RTSPlayerGameInput__clinit()
    return 0
end
function HumanRTSPlayerGameInput__initFields(this: integer): integer
    HumanRTSPlayerGameInput__uset_isDragging(this, 0)
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_touchMotionGestureFactory(this, TouchMotionGestureFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_PRESSED(this, jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_RELEASED(this, jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_POSSIBLE(this, jr_str("Possible: "))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_AT(this, jr_str("At: "))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_METHOD(this, jr_str("makeSelection"))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_ADDING(this, jr_str("Adding: "))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_SPACE(this, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    HumanRTSPlayerGameInput__uset_multiSelectPaintable(this, MultiSelectPaintable__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HumanRTSPlayerGameInput__init_8(this: integer, p_gameCanvas: integer, p_inputList: integer, p_playerInputId: integer, p_towerInfoPaintable: integer, p_rtsPlayerLayerInterface: integer, p_layerPositionFinderInterface: integer, p_selectRTSLayerVisitorFactoryInterface: integer, p_touchButtonsBuilderFactory: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    local l_inputList: integer = p_inputList
    local l_playerInputId: integer = p_playerInputId
    local l_towerInfoPaintable: integer = p_towerInfoPaintable
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerPositionFinderInterface: integer = p_layerPositionFinderInterface
    local l_selectRTSLayerVisitorFactoryInterface: integer = p_selectRTSLayerVisitorFactoryInterface
    local l_touchButtonsBuilderFactory: integer = p_touchButtonsBuilderFactory
        RTSPlayerGameInput__init_7(this, l_gameCanvas, l_inputList, l_playerInputId, l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_layerPositionFinderInterface, l_selectRTSLayerVisitorFactoryInterface)
        if jexc ~= 0 then return 0 end
        HumanRTSPlayerGameInput__initFields(this)
        HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory(this, l_touchButtonsBuilderFactory)
        local l_basicColorFactory: integer = BasicColorFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NOT_YOURS(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__new_8(p_gameCanvas: integer, p_inputList: integer, p_playerInputId: integer, p_towerInfoPaintable: integer, p_rtsPlayerLayerInterface: integer, p_layerPositionFinderInterface: integer, p_selectRTSLayerVisitorFactoryInterface: integer, p_touchButtonsBuilderFactory: integer): integer
    HumanRTSPlayerGameInput__clinit()
    local this: integer = jnew(jcid_HumanRTSPlayerGameInput, jsize_HumanRTSPlayerGameInput)
    HumanRTSPlayerGameInput__init_8(this, p_gameCanvas, p_inputList, p_playerInputId, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_layerPositionFinderInterface, p_selectRTSLayerVisitorFactoryInterface, p_touchButtonsBuilderFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        local l_motionGestureEvent: integer = jm_get_1__hI(jm_getMotionGestureInputList_0(this), ji(jm_size_0(jm_getMotionGestureInputList_0(this)) - 1))
        if jexc ~= 0 then do return 0 end end
        local l_motionGestureInput: integer = jm_getMotionGesture_0(l_motionGestureEvent)
        if jexc ~= 0 then do return 0 end end
        local l_rtsFormInput: integer = jm_getSelectedRtsFormInput_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_motionGestureInput == HumanRTSPlayerGameInput__uget_PRESSED(this))) then
            local l_point: integer = jm_getCurrentPoint_0(l_motionGestureEvent)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) then
                HumanRTSPlayerGameInput__uset_isDragging(this, jm_processSticky_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point))
                if jexc ~= 0 then do return 0 end end
            end
        elseif jt(jb(l_motionGestureInput == HumanRTSPlayerGameInput__uget_RELEASED(this))) then
            local l_point: integer = jm_getCurrentPoint_0(l_motionGestureEvent)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isInForm_1__hO__xGPoint(jm_getCurrentScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)), l_point)) then
                jm_processAtPoint_4__hOUOO(l_rtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)
                if jexc ~= 0 then do return 0 end end
            elseif jt(jm_isStickyItemSelected_0(l_rtsFormInput)) then
                local l_previousRtsFormInput: integer = l_rtsFormInput
                jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
                if jexc ~= 0 then do return 0 end end
                jm_selectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
                if jexc ~= 0 then do return 0 end end
                jm_processAtPoint_4__hOUOO(l_previousRtsFormInput, jm_getSelectedRtsLayer_0(this), jm_getRtsPlayerLayerInterface_0(this), l_layerManager, l_point)
                if jexc ~= 0 then do return 0 end end
                jm_deselectAllPreselected_0(jm_getSelectedBuildingPlayerGameInput_0(this))
                if jexc ~= 0 then do return 0 end end
            else
                jm_select_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
                if jexc ~= 0 then do return 0 end end
            end
            jm_setStickyItemSelected_1__hZ(l_rtsFormInput, 0)
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedStickyItem_1__hU__xABCustomItem(l_rtsFormInput, ABCustomItem__s_getNullInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedStickyItemIndex_1__hI(l_rtsFormInput, (-1))
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        end
        do return 0 end
    return 0
end
function HumanRTSPlayerGameInput__m_makeSelection_0(this: integer): integer
        local l_rtsLayerList: integer = jgetf_rtsLayerList(jm_getPlayerOwnedRTSLayers_0(jm_getRtsPlayerLayerInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_rectX1: integer = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
        if jexc ~= 0 then do return 0 end end
        local l_rectY1: integer = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
        if jexc ~= 0 then do return 0 end end
        local l_rectX2: integer = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if jexc ~= 0 then do return 0 end end
        local l_rectY2: integer = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_rectX1 > l_rectX2)) then
            l_rectX2 = l_rectX1
            l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_rectY1 > l_rectY2)) then
            l_rectY2 = l_rectY1
            l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if jexc ~= 0 then do return 0 end end
        end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_rectX1)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_rectY1)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_rectX2)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_rectY2)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
        if jexc ~= 0 then do return 0 end end
        local l_rtsLayer: integer = 0
        do
            local l_index: integer = ji(jm_size_0(l_rtsLayerList) - 1)
            local jfirst_N101125: boolean = true
            while true do
                if not jfirst_N101125 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N101125 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_rtsLayer = jm_get_1__hI(l_rtsLayerList, l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            local l_viewPosition: integer = jm_getViewPosition_0(l_rtsLayer)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_POSSIBLE(this))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_AT(this))
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, (ji(jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer))))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, HumanRTSPlayerGameInput__uget_SPACE(this))
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, (ji(jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer))))
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, HumanRTSPlayerGameInput__uget_METHOD(this))
            if jexc ~= 0 then do break end end
            if jt(jm_isInside_6__hIIIIII(HumanRTSPlayerGameInput__uget_rectangleCollisionUtil(this), l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(jm_getX_0(l_viewPosition) + jm_getHalfWidth_0(l_rtsLayer)), ji(jm_getY_0(l_viewPosition) + jm_getHalfHeight_0(l_rtsLayer)))) then
                jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HumanRTSPlayerGameInput__uget_ADDING(this)), jm_getName_0(l_rtsLayer))), this, HumanRTSPlayerGameInput__uget_METHOD(this))
                if jexc ~= 0 then do break end end
                jm_select_0(l_rtsLayer)
                if jexc ~= 0 then do break end end
                jm_addSelectedRTSLayer_1__hO__xRTSLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtsLayer)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N101125::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_gameLayer: integer = jm_getLastSelectedRtsLayer_0(jm_getSelectedBuildingPlayerGameInput_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_gameLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            local l_lastRTSLayer: integer = l_gameLayer
            if jt(jb(jm_getScrollSelectionForm_0(l_lastRTSLayer) ~= ScrollSelectionForm__s_getNullScrollSelectionForm_0())) then
                jm_updateForm_2__hUU(this, jm_getScrollSelectionForm_0(l_lastRTSLayer), jm_getRTSFormInput_0(l_lastRTSLayer))
                if jexc ~= 0 then do return 0 end end
                jm_setSelectedRtsLayer_1__hO__xRTSLayer(this, l_lastRTSLayer)
                if jexc ~= 0 then do return 0 end end
            end
        end
        jm_updatePaintable_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        do
            local l_index: integer = ji(jm_size_0(jm_getMotionGestureInputList_0(this)) - 1)
            local jfirst_N102341: boolean = true
            while true do
                if not jfirst_N102341 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N102341 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_motionGestureEvent: integer = jm_get_1__hI(jm_getMotionGestureInputList_0(this), l_index)
            if jexc ~= 0 then do break end end
            local l_motionGestureInput: integer = jm_getMotionGesture_0(l_motionGestureEvent)
            if jexc ~= 0 then do break end end
            local l_point: integer = jm_getCurrentPoint_0(l_motionGestureEvent)
            if jexc ~= 0 then do break end end
            if jt(jb(l_motionGestureInput == jgetf_PRESSED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))) then
                HumanRTSPlayerGameInput__uset_startPoint(this, l_point)
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
            elseif jt(jb(l_motionGestureInput == jgetf_RELEASED(HumanRTSPlayerGameInput__uget_touchMotionGestureFactory(this)))) then
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
                jm_makeSelection_0(this)
                if jexc ~= 0 then do break end end
                HumanRTSPlayerGameInput__uset_startPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
                if jexc ~= 0 then do break end end
                HumanRTSPlayerGameInput__uset_endPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
                if jexc ~= 0 then do break end end
            else
                HumanRTSPlayerGameInput__uset_endPoint(this, l_point)
            end
                end
            ::jcl_N102341::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        if jt(jb(jm_size_0(jm_getMotionGestureInputList_0(this)) > 0)) then
            local l_endDrag: integer = jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(HumanRTSPlayerGameInput__uget_isDragging(this))) then
                jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager(this, l_layerManager)
                if jexc ~= 0 then do return 0 end end
            end
            if jt(l_endDrag) then
                HumanRTSPlayerGameInput__uset_isDragging(this, 0)
            end
        end
        jm_clear_0(jm_getMotionGestureInputList_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput(this: integer, p_selectedRtsFormInput: integer): integer
    local l_selectedRtsFormInput: integer = p_selectedRtsFormInput
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xRTSFormInput(StringUtil__s_getInstance_0(), l_selectedRtsFormInput))), this, jr_str("setSelectedRtsFormInput"))
        if jexc ~= 0 then do return 0 end end
        RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_selectedRtsFormInput)
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedRtsLayer_1__hU__xCollidableDestroyableDamageableLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        local l_scrollSelectionForm: integer = jm_getScrollSelectionForm_0(l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_scrollSelectionForm ~= ScrollSelectionForm__s_getNullScrollSelectionForm_0())) and jt(jb(jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) == jr_aget(jm_getGroupInterface_0(l_rtsLayer), 0))))) then
            jm_updateForm_2__hOU(this, l_scrollSelectionForm, jm_getRTSFormInput_0(l_rtsLayer))
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedRtsLayer_1__hO__xRTSLayer(this, l_rtsLayer)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput(this: integer, p_scrollSelectionForm: integer, p_rtfFormInput: integer): integer
    local l_scrollSelectionForm: integer = p_scrollSelectionForm
    local l_rtfFormInput: integer = p_rtfFormInput
        jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm(jm_getRtsPlayerLayerInterface_0(this), l_scrollSelectionForm)
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedRtsFormInput_1__hO__xRTSFormInput(this, l_rtfFormInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition(this: integer, p_rtSLayer: integer, p_geographicMapCellPosition: integer): integer
    local l_rtSLayer: integer = p_rtSLayer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        if jt(jb(jt(jb(l_rtSLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) and jt(jb(jr_aget(jm_getGroupInterface_0(jm_getRtsPlayerLayerInterface_0(this)), 0) ~= jr_aget(jm_getGroupInterface_0(l_rtSLayer), 0))))) then
            jm_add_1__hU__xSound(jm_getRtsPlayerLayerInterface_0(this), ErrorSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent(this))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        local l_gameCanvas: integer = jm_getGameCanvas_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_rtSLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) then
            jm_add_1__hU__xSound(jm_getRtsPlayerLayerInterface_0(this), SelectBuildingSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            local l_rtsLayer: integer = l_rtSLayer
            jm_select_0(l_rtsLayer)
            if jexc ~= 0 then do return 0 end end
            jm_updateFormForLayer_1__hO__xRTSLayer(this, l_rtsLayer)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this)))) then
                if jt(jm_isSelfUpgradeable_0(l_rtsLayer)) then
                    jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder(l_gameCanvas, RTSTouchButtonsBuilder__new_0())
                    if jexc ~= 0 then do return 0 end end
                else
                    jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
                    if jexc ~= 0 then do return 0 end end
                end
            else
                local l_endLevelTouchButtonsBuilder: integer = EndLevelTouchButtonsBuilder__new_0()
                if jexc ~= 0 then do return 0 end end
                if jt(jb(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) ~= 0)) then
                    jm_add_1__hU(l_endLevelTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
                    if jexc ~= 0 then do return 0 end end
                end
                jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder(l_gameCanvas, l_endLevelTouchButtonsBuilder)
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_putF_3__hSOS(HumanRTSPlayerGameInput__uget_logUtil(this), jr_str("Set Player Default Form"), this, jr_str("setSelectedRTSLayer"))
            if jexc ~= 0 then do return 0 end end
            jm_setCurrentScrollSelectionForm_1__hU(jm_getRtsPlayerLayerInterface_0(this), jm_getBuildingScrollSelectionForm_0(jm_getRtsPlayerLayerInterface_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedRtsFormInput_1__hU(this, jm_getRTSFormInput_0(jm_getRtsPlayerLayerInterface_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_getGameState_0(l_gameCanvas) == jgetf_PLAYING_GAME_STATE(HumanRTSPlayerGameInput__uget_gameStateFactory(this)))) then
                jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, NoBuildingSelectedTouchButtonsBuilder__new_0())
                if jexc ~= 0 then do return 0 end end
            else
                local l_endLevelNoBuildingSelectedTouchButtonsBuilder: integer = EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0()
                if jexc ~= 0 then do return 0 end end
                if jt(jb(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this) ~= 0)) then
                    jm_add_1__hU(l_endLevelNoBuildingSelectedTouchButtonsBuilder, jm_getInstance_0(HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory(this)))
                    if jexc ~= 0 then do return 0 end end
                end
                jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder(l_gameCanvas, l_endLevelNoBuildingSelectedTouchButtonsBuilder)
                if jexc ~= 0 then do return 0 end end
            end
        end
        jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition(jm_getSelectedRtsFormInput_0(this), l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer(jm_getSelectedBuildingPlayerGameInput_0(this), l_rtSLayer)
        if jexc ~= 0 then do return 0 end end
        jm_updatePaintable_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__m_updatePaintable_0(this: integer): integer
        local l_list: integer = jm_getSelectedBasicArrayList_0(jm_getSelectedBuildingPlayerGameInput_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_list) > 1)) then
            local l_geographicMapCompositeInterface: integer = jm_getGameCanvas_0(this)
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if jexc ~= 0 then do return 0 end end
            jm_setBasicColorP_1__hU(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
            if jexc ~= 0 then do return 0 end end
            jm_update_1__hO__xBasicArrayList(HumanRTSPlayerGameInput__uget_multiSelectPaintable(this), l_list)
            if jexc ~= 0 then do return 0 end end
            jm_updateRTSLayerInfoSelection_1__hO(jm_getRTSLayerInfoPaintable_0(this), HumanRTSPlayerGameInput__uget_multiSelectPaintable(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(jm_size_0(l_list) == 1)) then
            local l_rtsLayer: integer = jm_get_1__hI(l_list, 0)
            if jexc ~= 0 then do return 0 end end
            jm_updateRTSLayerInfoSelection_1__hU(jm_getRTSLayerInfoPaintable_0(this), jm_createHudPaintable_0(l_rtsLayer))
            if jexc ~= 0 then do return 0 end end
        else
            jm_updateRTSLayerInfoInit_1__hU__xInitUpdatePaintable(jm_getRTSLayerInfoPaintable_0(this), NullInitUpdatePaintable__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        RTSPlayerGameInput__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(HumanRTSPlayerGameInput__uget_startPoint(this) ~= jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))) and jt(jb(HumanRTSPlayerGameInput__uget_endPoint(this) ~= jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))))) then
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
            local l_rectX1: integer = jm_getX_0(HumanRTSPlayerGameInput__uget_startPoint(this))
            if jexc ~= 0 then do return 0 end end
            local l_rectY1: integer = jm_getY_0(HumanRTSPlayerGameInput__uget_startPoint(this))
            if jexc ~= 0 then do return 0 end end
            local l_rectX2: integer = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if jexc ~= 0 then do return 0 end end
            local l_rectY2: integer = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_rectX1 > l_rectX2)) then
                l_rectX2 = l_rectX1
                l_rectX1 = jm_getX_0(HumanRTSPlayerGameInput__uget_endPoint(this))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(l_rectY1 > l_rectY2)) then
                l_rectY2 = l_rectY1
                l_rectY1 = jm_getY_0(HumanRTSPlayerGameInput__uget_endPoint(this))
                if jexc ~= 0 then do return 0 end end
            end
            jm_drawRect_4__hIIII(l_graphics, l_rectX1, l_rectY1, ji(l_rectX2 - l_rectX1), ji(l_rectY2 - l_rectY1))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
        jm_add_1__hO__xMotionGestureEvent(jm_getMotionGestureInputList_0(this), l_motionGestureEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
    return 0
end
function HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0(this: integer): integer
        do return HumanRTSPlayerGameInput__uget_selectedRtsLayer(this) end
    return 0
end
function HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer(this: integer, p_selectedRtsLayer: integer): integer
    local l_selectedRtsLayer: integer = p_selectedRtsLayer
        HumanRTSPlayerGameInput__uset_selectedRtsLayer(this, l_selectedRtsLayer)
    return 0
end

