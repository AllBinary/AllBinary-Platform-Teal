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
-- jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
-- jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
global RTSLayerTextAnimation__sinit: integer = 0
function RTSLayerTextAnimation__clinit(): integer
    if RTSLayerTextAnimation__sinit ~= 0 then return 0 end
    RTSLayerTextAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function RTSLayerTextAnimation__initFields(this: integer): integer
    RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    RTSLayerTextAnimation__uset_fontHeight(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function RTSLayerTextAnimation__init_2(this: integer, p_text: integer, p_image: integer): integer
    local l_text: integer = p_text
    local l_image: integer = p_image
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    RTSLayerTextAnimation__initFields(this)
        RTSLayerTextAnimation__uset_text(this, l_text)
        RTSLayerTextAnimation__uset_image(this, l_image)
    return 0
end
function RTSLayerTextAnimation__new_2(p_text: integer, p_image: integer): integer
    RTSLayerTextAnimation__clinit()
    local this: integer = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
    RTSLayerTextAnimation__init_2(this, p_text, p_image)
    if jexc ~= 0 then return 0 end
    return this
end
function RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        local l_adjustedCostY: integer = ji(jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ji(l_y + l_adjustedCostY), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

