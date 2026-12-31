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
-- jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
-- jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
global UpgradableRTSLayerHudPaintable__sinit: integer = 0
global UpgradableRTSLayerHudPaintable__sv_instance: integer = 0
function UpgradableRTSLayerHudPaintable__sget_instance(): integer
    UpgradableRTSLayerHudPaintable__clinit()
    return UpgradableRTSLayerHudPaintable__sv_instance
end
function UpgradableRTSLayerHudPaintable__sset_instance(v: integer): integer
    UpgradableRTSLayerHudPaintable__clinit()
    UpgradableRTSLayerHudPaintable__sv_instance = v
    return v
end
function UpgradableRTSLayerHudPaintable__clinit(): integer
    if UpgradableRTSLayerHudPaintable__sinit ~= 0 then return 0 end
    UpgradableRTSLayerHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0()
    return 0
end
function UpgradableRTSLayerHudPaintable__initFields(this: integer): integer
    UpgradableRTSLayerHudPaintable__uset_PERCENT(this, jr_str("%"))
    if jexc ~= 0 then return 0 end
    UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function UpgradableRTSLayerHudPaintable__s_getInstance_0(): integer
    UpgradableRTSLayerHudPaintable__clinit()
        do return UpgradableRTSLayerHudPaintable__sget_instance() end
    return 0
end
function UpgradableRTSLayerHudPaintable__init_0(this: integer): integer
    SelectionHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    UpgradableRTSLayerHudPaintable__initFields(this)
    return 0
end
function UpgradableRTSLayerHudPaintable__new_0(): integer
    UpgradableRTSLayerHudPaintable__clinit()
    local this: integer = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable)
    UpgradableRTSLayerHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        UpgradableRTSLayerHudPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        UpgradableRTSLayerHudPaintable__uset_charWidth(this, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpgradableRTSLayerHudPaintable__m_update_0(this: integer): integer
        SelectionHudPaintable__m_update_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_commonButtons: integer = CommonButtons__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        UpgradableRTSLayerHudPaintable__uset_costY(this, (ji(UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons))))
        UpgradableRTSLayerHudPaintable__uset_costY1(this, (ji(ji(UpgradableRTSLayerHudPaintable__uget_y(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charHeight(this))))
        UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this, ji(ji(UpgradableRTSLayerHudPaintable__uget_imageX(this) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charWidth(this)))
        local l_displayInfoSingleton: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getLastWidth_0(l_displayInfoSingleton) > 320)) then
            UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, UpgradableWideRTSLayerPaintable__new_1(this))
            if jexc ~= 0 then do return 0 end end
        else
            UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this, RTSLayerCompositePaintable__new_1(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(this: integer): integer
        local l_rtsLayer: integer = jm_getRtsLayer_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_rtsLayer)
        if jexc ~= 0 then do return 0 end end
        jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer))
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(this, jm_getName_0(l_rtsLayer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpgradableRTSLayerHudPaintable__m_updateInfo_0(this: integer): integer
        local l_rtsLayer: integer = jm_getRtsLayer_0(this)
        if jexc ~= 0 then do return 0 end end
        UpgradableRTSLayerHudPaintable__uset_percentComplete(this, jm_getPercentComplete_0(l_rtsLayer))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 10)) then
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 32)
        elseif jt(jb(UpgradableRTSLayerHudPaintable__uget_percentComplete(this) < 100)) then
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 24)
        else
            UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this, 16)
        end
        UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), UpgradableRTSLayerHudPaintable__uget_percentComplete(this)))
        if jexc ~= 0 then do return 0 end end
        UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIUII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this), ji(UpgradableRTSLayerHudPaintable__uget_imageX(this) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this)), UpgradableRTSLayerHudPaintable__uget_costY(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this), UpgradableRTSLayerHudPaintable__uget_costY(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this), UpgradableRTSLayerHudPaintable__uget_y(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        UpgradableRTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer)
    return 0
end
function UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(this: integer): integer
        do return UpgradableRTSLayerHudPaintable__uget_rtsLayer(this) end
    return 0
end

