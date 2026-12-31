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
-- jpackage org.allbinary.game.layer.item
-- jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
-- jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
global RTSLayerCostAnimation__sinit: integer = 0
function RTSLayerCostAnimation__clinit(): integer
    if RTSLayerCostAnimation__sinit ~= 0 then return 0 end
    RTSLayerCostAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function RTSLayerCostAnimation__initFields(this: integer): integer
    RTSLayerCostAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RTSLayerCostAnimation__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
    if jexc ~= 0 then return 0 end
    RTSLayerCostAnimation__uset_DOLLAR(this, jr_str("$"))
    if jexc ~= 0 then return 0 end
    RTSLayerCostAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    RTSLayerCostAnimation__uset_costString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RTSLayerCostAnimation__uset_fontHeight(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSLayerCostAnimation__init_2(this: integer, p_image: integer, p_layerInterfaceFactoryInterface: integer): integer
    local l_image: integer = p_image
    local l_layerInterfaceFactoryInterface: integer = p_layerInterfaceFactoryInterface
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    RTSLayerCostAnimation__initFields(this)
        RTSLayerCostAnimation__uset_image(this, l_image)
        RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerCostAnimation__new_2(p_image: integer, p_layerInterfaceFactoryInterface: integer): integer
    RTSLayerCostAnimation__clinit()
    local this: integer = jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)
    RTSLayerCostAnimation__init_2(this, p_image, p_layerInterfaceFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        RTSLayerCostAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        RTSLayerCostAnimation__uset_adjustedCostX(this, jm_stringWidth_1__hS(l_font, RTSLayerCostAnimation__uget_DOLLAR(this)))
        if jexc ~= 0 then do return 0 end end
        RTSLayerCostAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        do
            jm_update_0(this)
            if jexc ~= 0 then goto jtr_N75172 end
        end
        ::jtr_N75172::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(RTSLayerCostAnimation__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onTechEvent"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerCostAnimation__m_update_0(this: integer): integer
        RTSLayerCostAnimation__uset_len(this, 0)
        RTSLayerCostAnimation__uset_costString(this, jm_getCharArray_1__hI(RTSLayerCostAnimation__uget_primitiveLongUtil(this), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this))))
        if jexc ~= 0 then do return 0 end end
        RTSLayerCostAnimation__uset_len(this, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        local l_adjustedCostY: integer = ji(jm_getHeight_0(RTSLayerCostAnimation__uget_image(this)) - RTSLayerCostAnimation__uget_fontHeight(this))
        if jexc ~= 0 then do return 0 end end
        local l_xa: integer = ji(l_x + 2)
        jm_drawString_4__hSIII(l_graphics, RTSLayerCostAnimation__uget_DOLLAR(this), l_xa, ji(l_y + l_adjustedCostY), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII(l_graphics, RTSLayerCostAnimation__uget_costString(this), 0, RTSLayerCostAnimation__uget_len(this), ji(l_x + RTSLayerCostAnimation__uget_adjustedCostX(this)), ji(l_y + l_adjustedCostY), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

