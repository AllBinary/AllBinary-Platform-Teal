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
-- jpackage org.allbinary.game.input
-- jclass SelectAdvancedRTSLayerVisitor extends Visitor
-- jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
global SelectAdvancedRTSLayerVisitor__sinit: integer = 0
function SelectAdvancedRTSLayerVisitor__clinit(): integer
    if SelectAdvancedRTSLayerVisitor__sinit ~= 0 then return 0 end
    SelectAdvancedRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
function SelectAdvancedRTSLayerVisitor__initFields(this: integer): integer
    return 0
end
function SelectAdvancedRTSLayerVisitor__init_1(this: integer, p_selectedRTSLayersPlayerGameInput: integer): integer
    local l_selectedRTSLayersPlayerGameInput: integer = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this)
    if jexc ~= 0 then return 0 end
    SelectAdvancedRTSLayerVisitor__initFields(this)
        SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
end
function SelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput: integer): integer
    SelectAdvancedRTSLayerVisitor__clinit()
    local this: integer = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        local l_selectedLayer: integer = l_anyType
        if jt(jb(jt(jb(l_selectedLayer ~= CollidableDestroyableDamageableLayer__s_getNullInstance_0())) and jt(jb(jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0())))) then
            local l_rtsGameLayer: integer = l_selectedLayer
            local l_assignWaypointsUtil: integer = AssignWaypointsUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_list: integer = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this))
            if jexc ~= 0 then do return 0 end end
            local l_currentRTSLayer: integer = 0
            local l_unitLayer: integer = 0
            do
                local l_index: integer = ji(jm_size_0(l_list) - 1)
                local jfirst_N78966: boolean = true
                while true do
                    if not jfirst_N78966 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N78966 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0())) then
                    l_unitLayer = l_currentRTSLayer
                    jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer)
                    if jexc ~= 0 then do break end end
                    jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N78966::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end

