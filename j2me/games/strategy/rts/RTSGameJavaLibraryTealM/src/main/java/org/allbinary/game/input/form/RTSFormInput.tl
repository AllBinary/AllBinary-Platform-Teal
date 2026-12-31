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
-- jclass RTSFormInput extends Object
-- jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
global RTSFormInput__sinit: integer = 0
function RTSFormInput__clinit(): integer
    if RTSFormInput__sinit ~= 0 then return 0 end
    RTSFormInput__sinit = 1
    Object__clinit()
    return 0
end
function RTSFormInput__initFields(this: integer): integer
    RTSFormInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RTSFormInput__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RTSFormInput__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this, jr_newArray(7))
    if jexc ~= 0 then return 0 end
    RTSFormInput__uset_selectedGeographicCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    RTSFormInput__uset_selectedStickyItem(this, ABCustomItem__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSFormInput__init_1(this: integer, p_groupInterfaceArray: integer): integer
    local l_groupInterfaceArray: integer = p_groupInterfaceArray
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RTSFormInput__initFields(this)
        local l_size: integer = jr_alen(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this))
        do
            local l_index: integer = 0
            local jfirst_N84448: boolean = true
            while true do
                if not jfirst_N84448 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N84448 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N84448::
            end
        end
        if jexc ~= 0 then do return 0 end end
        RTSFormInput__uset_groupInterfaceArray(this, l_groupInterfaceArray)
        jm_put_2__hSU(RTSFormInput__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_DOWN(DirectionFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_groupInterfaceArray ~= 0)) then
            jm_put_2__hUA(RTSFormInput__uget_hashtable(this), jgetf_ID(RTSFormInput__uget_groupCommonFactory(this)), l_groupInterfaceArray)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RTSFormInput__new_1(p_groupInterfaceArray: integer): integer
    RTSFormInput__clinit()
    local this: integer = jnew(jcid_RTSFormInput, jsize_RTSFormInput)
    RTSFormInput__init_1(this, p_groupInterfaceArray)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
    return 0
end
function RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_point: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_point: integer = p_point
        local l_index: integer = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index < 0)) then
            do return 0 end
        end
        local l_scrollSelectionForm: integer = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_item: integer = jm_get_1__hI(l_scrollSelectionForm, l_index)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_item == 0)) then
            do return 0 end
        end
        jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSFormInput__m_process_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_layerManager)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_index: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_index: integer = p_index
    return 0
end
function RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_point: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_point: integer = p_point
        local l_index: integer = jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this, l_rtsPlayerLayerInterface, l_point)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index < 0)) then
            do return 0 end
        end
        local l_scrollSelectionForm: integer = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_item: integer = jm_get_1__hI(l_scrollSelectionForm, l_index)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_item == 0)) then
            do return 0 end
        end
        jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index)
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this: integer, p_associatedRtsLayer: integer, p_rtsPlayerLayerInterface: integer, p_layerManager: integer, p_item: integer, p_index: integer): integer
    local l_associatedRtsLayer: integer = p_associatedRtsLayer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_layerManager: integer = p_layerManager
    local l_item: integer = p_item
    local l_index: integer = p_index
    return 0
end
function RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint(this: integer, p_rtsPlayerLayerInterface: integer, p_point: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_point: integer = p_point
        jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this, jr_str("getItemAt"))
        if jexc ~= 0 then do return 0 end end
        local l_scrollSelectionForm: integer = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm, l_point) end
    return 0
end
function RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint(this: integer, p_rtsPlayerLayerInterface: integer, p_point: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
    local l_point: integer = p_point
        jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Point: ")), jm_toString_1__hO__xGPoint(StringUtil__s_getInstance_0(), l_point))), this, jr_str("getItemAt"))
        if jexc ~= 0 then do return 0 end end
        local l_scrollSelectionForm: integer = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point) end
    return 0
end
function RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this: integer, p_layerManager: integer, p_aItem: integer, p_geographicMapCellPosition: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_aItem: integer = p_aItem
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_item: integer = l_aItem
        local l_layerInterfaceFactoryInterface: integer = jm_getLayerInterfaceFactoryInterface_0(l_item)
        if jexc ~= 0 then do return 0 end end
        local l_cellPoint: integer = jm_getPoint_0(l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_layerInterfaceFactoryInterface ~= 0)) then
            jm_put_2__hUO(RTSFormInput__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_layerManager)
            if jexc ~= 0 then do return 0 end end
            do return jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, jm_getHashtable_0(this), jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint)) end
        end
        do return CollidableDestroyableDamageableLayer__s_getNullInstance_0() end
    return 0
end
function RTSFormInput__m_getSelectedGeographicCellPosition_0(this: integer): integer
        do return RTSFormInput__uget_selectedGeographicCellPosition(this) end
    return 0
end
function RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition(this: integer, p_selectedGeographicCellPosition: integer): integer
    local l_selectedGeographicCellPosition: integer = p_selectedGeographicCellPosition
        jm_putF_3__hSOS(RTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GeographicMapCellPosition: ")), jm_toString_0(l_selectedGeographicCellPosition))), this, jr_str("setSelectedGeographicCellPosition"))
        if jexc ~= 0 then do return 0 end end
        RTSFormInput__uset_selectedGeographicCellPosition(this, l_selectedGeographicCellPosition)
    return 0
end
function RTSFormInput__m_isStickyItemSelected_0(this: integer): integer
        do return RTSFormInput__uget_stickyItemSelected(this) end
    return 0
end
function RTSFormInput__m_setStickyItemSelected_1__pZ(this: integer, p_stickyItemSelected: integer): integer
    local l_stickyItemSelected: integer = p_stickyItemSelected
        RTSFormInput__uset_stickyItemSelected(this, l_stickyItemSelected)
    return 0
end
function RTSFormInput__m_getSelectedStickyItem_0(this: integer): integer
        do return RTSFormInput__uget_selectedStickyItem(this) end
    return 0
end
function RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem(this: integer, p_selectedStickyItem: integer): integer
    local l_selectedStickyItem: integer = p_selectedStickyItem
        RTSFormInput__uset_selectedStickyItem(this, l_selectedStickyItem)
    return 0
end
function RTSFormInput__m_getSelectedStickyItemIndex_0(this: integer): integer
        do return RTSFormInput__uget_selectedStickyItemIndex(this) end
    return 0
end
function RTSFormInput__m_setSelectedStickyItemIndex_1__pI(this: integer, p_selectedStickyItemIndex: integer): integer
    local l_selectedStickyItemIndex: integer = p_selectedStickyItemIndex
        RTSFormInput__uset_selectedStickyItemIndex(this, l_selectedStickyItemIndex)
    return 0
end
function RTSFormInput__m_getHashtable_0(this: integer): integer
        do return RTSFormInput__uget_hashtable(this) end
    return 0
end

