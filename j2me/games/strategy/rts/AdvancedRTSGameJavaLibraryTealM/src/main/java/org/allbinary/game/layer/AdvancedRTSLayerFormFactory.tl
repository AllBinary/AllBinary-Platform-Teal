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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
-- jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
global AdvancedRTSLayerFormFactory__sinit: integer = 0
function AdvancedRTSLayerFormFactory__clinit(): integer
    if AdvancedRTSLayerFormFactory__sinit ~= 0 then return 0 end
    AdvancedRTSLayerFormFactory__sinit = 1
    RTSLayerFormFactory__clinit()
    return 0
end
function AdvancedRTSLayerFormFactory__initFields(this: integer): integer
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AdvancedRTSLayerFormFactory__init_2(this: integer, p_label: integer, p_itemArrayFactoryInterface: integer): integer
    local l_label: integer = p_label
    local l_itemArrayFactoryInterface: integer = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvancedRTSLayerFormFactory__initFields(this)
        local l_scrollSelectionForm: integer = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_items: integer = jm_getItems_0(l_itemArrayFactoryInterface)
            if jexc ~= 0 then goto jtr_N80307 end
            l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA(l_label, l_items)
            if jexc ~= 0 then goto jtr_N80307 end
        end
        ::jtr_N80307::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
end
function AdvancedRTSLayerFormFactory__new_2(p_label: integer, p_itemArrayFactoryInterface: integer): integer
    AdvancedRTSLayerFormFactory__clinit()
    local this: integer = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        do return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this) end
    return 0
end

