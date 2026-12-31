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
-- jclass CompositeRTSFormInput extends RTSFormInput
-- jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
global CompositeRTSFormInput__sinit: integer = 0
function CompositeRTSFormInput__clinit(): integer
    if CompositeRTSFormInput__sinit ~= 0 then return 0 end
    CompositeRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
end
function CompositeRTSFormInput__initFields(this: integer): integer
    return 0
end
function CompositeRTSFormInput__init_3(this: integer, p_groupInterface: integer, p_isPrimaryWaypointCreator: integer, p_itemIndex: integer): integer
    local l_groupInterface: integer = p_groupInterface
    local l_isPrimaryWaypointCreator: integer = p_isPrimaryWaypointCreator
    local l_itemIndex: integer = p_itemIndex
        RTSFormInput__init_1(this, l_groupInterface)
        if jexc ~= 0 then return 0 end
        CompositeRTSFormInput__initFields(this)
        CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex)
        CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator)
        CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2))
        if jexc ~= 0 then do return 0 end end
        jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator))
        if jexc ~= 0 then do return 0 end end
        jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompositeRTSFormInput__new_3(p_groupInterface: integer, p_isPrimaryWaypointCreator: integer, p_itemIndex: integer): integer
    CompositeRTSFormInput__clinit()
    local this: integer = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
    CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this))
        do
            local l_index: integer = 0
            local jfirst_N81709: boolean = true
            while true do
                if not jfirst_N81709 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N81709 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N81709::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_point: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_point: integer = p_point
        local l_scrollSelectionForm: integer = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isStickyItemSelected_0(this)) and jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) then
            if jt(jb(jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) then
                jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
                if jexc ~= 0 then do return 0 end end
            end
        elseif jt(jb(l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) then
            jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_index: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_index: integer = p_index
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(" > ")), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isStickyItemSelected_0(this)) and jt(jb(l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())))) then
            if jt(jb(jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) then
                jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
                if jexc ~= 0 then do return 0 end end
            end
        elseif jt(jb(l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) then
            jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_point: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_point: integer = p_point
        do return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point) end
    return 0
end
function CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_index: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_index: integer = p_index
        jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(this: integer): integer
        do return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) end
    return 0
end
function CompositeRTSFormInput__m_isStickyItemSelected_0(this: integer): integer
        do return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) end
    return 0
end
function CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(this: integer, p_stickyItemSelected: integer): integer
    local l_stickyItemSelected: integer = p_stickyItemSelected
        jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompositeRTSFormInput__m_getSelectedStickyItem_0(this: integer): integer
        do return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0)) end
    return 0
end
function CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem(this: integer, p_selectedStickyItem: integer): integer
    local l_selectedStickyItem: integer = p_selectedStickyItem
        jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem)
        if jexc ~= 0 then do return 0 end end
    return 0
end

