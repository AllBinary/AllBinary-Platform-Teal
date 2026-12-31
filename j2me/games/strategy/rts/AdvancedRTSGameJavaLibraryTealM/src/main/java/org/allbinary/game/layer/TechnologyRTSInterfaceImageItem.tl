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
-- jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
-- jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
global TechnologyRTSInterfaceImageItem__sinit: integer = 0
function TechnologyRTSInterfaceImageItem__clinit(): integer
    if TechnologyRTSInterfaceImageItem__sinit ~= 0 then return 0 end
    TechnologyRTSInterfaceImageItem__sinit = 1
    ABCustomImageItem__clinit()
    return 0
end
function TechnologyRTSInterfaceImageItem__initFields(this: integer): integer
    TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
    if jexc ~= 0 then return 0 end
    TechnologyRTSInterfaceImageItem__uset_LEVEL(this, jr_str("Level"))
    if jexc ~= 0 then return 0 end
    TechnologyRTSInterfaceImageItem__uset_COST(this, jr_str("Cost"))
    if jexc ~= 0 then return 0 end
    TechnologyRTSInterfaceImageItem__uset_DOLLAR(this, jr_str("$"))
    if jexc ~= 0 then return 0 end
    TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function TechnologyRTSInterfaceImageItem__init_6(this: integer, p_label: integer, p_img: integer, p_layout: integer, p_altText: integer, p_basicColor: integer, p_rtsInterface: integer): integer
    local l_label: integer = p_label
    local l_img: integer = p_img
    local l_layout: integer = p_layout
    local l_altText: integer = p_altText
    local l_basicColor: integer = p_basicColor
    local l_rtsInterface: integer = p_rtsInterface
        ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
        if jexc ~= 0 then return 0 end
        TechnologyRTSInterfaceImageItem__initFields(this)
        TechnologyRTSInterfaceImageItem__uset_rtsInterface(this, l_rtsInterface)
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TechnologyRTSInterfaceImageItem__new_6(p_label: integer, p_img: integer, p_layout: integer, p_altText: integer, p_basicColor: integer, p_rtsInterface: integer): integer
    TechnologyRTSInterfaceImageItem__clinit()
    local this: integer = jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem)
    TechnologyRTSInterfaceImageItem__init_6(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_fontHeight: integer = jm_getHeight_0(l_font)
        if jexc ~= 0 then do return 0 end end
        local l_imageHeight: integer = 0
        local l_image: integer = jm_getImage_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_image ~= NullImage__sget_NULL_IMAGE())) then
            l_imageHeight = jm_getHeight_0(l_image)
            if jexc ~= 0 then do return 0 end end
        end
        TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(this, ji(ji(ji(0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this)) + l_imageHeight) - (ji(3 * l_fontHeight))))
        TechnologyRTSInterfaceImageItem__uset_adjustedCostY(this, ji(ji(ji(0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this)) + l_imageHeight) - (ji(2 * l_fontHeight))))
        TechnologyRTSInterfaceImageItem__uset_adjustedCostX(this, ji(2 + (ji(jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(this)) * (ji(l_fontHeight - 1))))))
        if jexc ~= 0 then do return 0 end end
        TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(this, ji(ji(ji(0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this)) + l_imageHeight) - l_fontHeight))
        TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(this, ji(2 + (ji(jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(this)) * (ji(l_fontHeight - 1))))))
        if jexc ~= 0 then do return 0 end end
        TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TechnologyRTSInterfaceImageItem__m_getRtsInterface_0(this: integer): integer
        do return TechnologyRTSInterfaceImageItem__uget_rtsInterface(this) end
    return 0
end
function TechnologyRTSInterfaceImageItem__m_update_0(this: integer): integer
        TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getUpgradeCost_0(jm_getRtsInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getLevel_0(jm_getRtsInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_process_1__hO__xGraphics(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        local l_xa: integer = ji(l_x + 2)
        jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(this), l_xa, ji(l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this)), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(this), l_xa, ji(l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this)), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(this), 0, TechnologyRTSInterfaceImageItem__uget_costLength(this), ji(l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(this)), ji(l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this)), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(this), l_xa, ji(l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this)), 0)
        if jexc ~= 0 then do return 0 end end
        jm_drawChars_6__hAIIIII(l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(this), 0, TechnologyRTSInterfaceImageItem__uget_levelLength(this), ji(l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this)), ji(l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this)), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end

