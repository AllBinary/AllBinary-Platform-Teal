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
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerCompositePaintable extends Paintable
-- jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
global RTSLayerCompositePaintable__sinit: integer = 0
function RTSLayerCompositePaintable__clinit(): integer
    if RTSLayerCompositePaintable__sinit ~= 0 then return 0 end
    RTSLayerCompositePaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function RTSLayerCompositePaintable__initFields(this: integer): integer
    RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str("Up: $"))
    if jexc ~= 0 then return 0 end
    RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str("Down: $-"))
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSLayerCompositePaintable__init_1(this: integer, p_upgradableRTSLayerHudPaintable: integer): integer
    local l_upgradableRTSLayerHudPaintable: integer = p_upgradableRTSLayerHudPaintable
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    RTSLayerCompositePaintable__initFields(this)
        RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable)
    return 0
end
function RTSLayerCompositePaintable__new_1(p_upgradableRTSLayerHudPaintable: integer): integer
    RTSLayerCompositePaintable__clinit()
    local this: integer = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
    RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        if jt(jm_isUpgradeable_0(l_rtsLayer)) then
            jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), jm_getUpgradeCost_0(l_rtsLayer))))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_isDowngradeable_0(l_rtsLayer)) then
            jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RTSLayerCompositePaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(this: integer, p_upgradeCost: integer): integer
    local l_upgradeCost: integer = p_upgradeCost
        RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost)
    return 0
end
function RTSLayerCompositePaintable__m_getUpgradeCost_0(this: integer): integer
        do return RTSLayerCompositePaintable__uget_upgradeCost(this) end
    return 0
end
function RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(this: integer, p_downGradeCost: integer): integer
    local l_downGradeCost: integer = p_downGradeCost
        RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost)
    return 0
end
function RTSLayerCompositePaintable__m_getDownGradeCost_0(this: integer): integer
        do return RTSLayerCompositePaintable__uget_downGradeCost(this) end
    return 0
end

