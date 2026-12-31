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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingInfoHudPaintable extends SelectionHudPaintable
-- jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
global BuildingInfoHudPaintable__sinit: integer = 0
global BuildingInfoHudPaintable__sv_instance: integer = 0
function BuildingInfoHudPaintable__sget_instance(): integer
    BuildingInfoHudPaintable__clinit()
    return BuildingInfoHudPaintable__sv_instance
end
function BuildingInfoHudPaintable__sset_instance(v: integer): integer
    BuildingInfoHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = v
    return v
end
function BuildingInfoHudPaintable__clinit(): integer
    if BuildingInfoHudPaintable__sinit ~= 0 then return 0 end
    BuildingInfoHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0()
    return 0
end
function BuildingInfoHudPaintable__initFields(this: integer): integer
    BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BuildingInfoHudPaintable__uset_HEALTH(this, jr_str("Health:"))
    if jexc ~= 0 then return 0 end
    BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if jexc ~= 0 then return 0 end
    BuildingInfoHudPaintable__uset_currentHealth(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function BuildingInfoHudPaintable__s_getInstance_0(): integer
    BuildingInfoHudPaintable__clinit()
        do return BuildingInfoHudPaintable__sget_instance() end
    return 0
end
function BuildingInfoHudPaintable__init_0(this: integer): integer
    SelectionHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    BuildingInfoHudPaintable__initFields(this)
        local l_numberStringHudFactory: integer = NumberStringHudFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_productivityHud: integer = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        local l_efficiencyHud: integer = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        local l_healthHud: integer = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        local l_maxHealthHud: integer = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
        do
            local l_basicHudFactory: integer = BasicHudFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N79928 end
            local l_basicColor: integer = jm_getBasicColorP_0(this)
            if jexc ~= 0 then goto jtr_N79928 end
            local l_textX: integer = BuildingInfoHudPaintable__uget_textX(this)
            local l_y: integer = BuildingInfoHudPaintable__uget_y(this)
            l_productivityHud = BuildingNumberHud__new_9(jr_str("Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1)
            if jexc ~= 0 then goto jtr_N79928 end
            l_efficiencyHud = BuildingNumberHud__new_9(jr_str("Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0)
            if jexc ~= 0 then goto jtr_N79928 end
            l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1)
            if jexc ~= 0 then goto jtr_N79928 end
            l_maxHealthHud = BuildingNumberHud__new_9(jr_str("/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji(jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1), 0)
            if jexc ~= 0 then goto jtr_N79928 end
        end
        ::jtr_N79928::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud)
        BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud)
        BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud)
        BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud)
    return 0
end
function BuildingInfoHudPaintable__new_0(): integer
    BuildingInfoHudPaintable__clinit()
    local this: integer = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    BuildingInfoHudPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_totalLength: integer = ji(jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), ji(BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_totalLength)))
        if jexc ~= 0 then do return 0 end end
        BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingInfoHudPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingInfoHudPaintable__m_updateSelectionInfo_0(this: integer): integer
        local l_buildingLayer: integer = BuildingInfoHudPaintable__uget_rtsLayer(this)
        jm_setName_1__hS(this, jm_getName_0(l_buildingLayer))
        if jexc ~= 0 then do return 0 end end
        jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer))
        if jexc ~= 0 then do return 0 end end
        jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer))
        if jexc ~= 0 then do return 0 end end
        jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100))
        if jexc ~= 0 then do return 0 end end
        BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
        if jexc ~= 0 then do return 0 end end
        jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this))
        if jexc ~= 0 then do return 0 end end
        BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this))
        jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface(this: integer, p_rtsLayer: integer): integer
    local l_rtsLayer: integer = p_rtsLayer
        BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer)
    return 0
end
-- jclass BuildingNumberHud extends NumberStringHud
-- jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
-- jouter BuildingNumberHud BuildingInfoHudPaintable
global BuildingNumberHud__sinit: integer = 0
function BuildingNumberHud__clinit(): integer
    if BuildingNumberHud__sinit ~= 0 then return 0 end
    BuildingNumberHud__sinit = 1
    NumberStringHud__clinit()
    return 0
end
function BuildingNumberHud__initFields(this: integer): integer
    return 0
end
function BuildingNumberHud__init_9(this: integer, p_label: integer, p_maximum: integer, p_basicHudFactory: integer, p_basicColor: integer, p_baseTextX: integer, p_baseY: integer, p_row: integer, p_prefixLength: integer, p_positionBeforeMeasurement: integer): integer
    local l_label: integer = p_label
    local l_maximum: integer = p_maximum
    local l_basicHudFactory: integer = p_basicHudFactory
    local l_basicColor: integer = p_basicColor
    local l_baseTextX: integer = p_baseTextX
    local l_baseY: integer = p_baseY
    local l_row: integer = p_row
    local l_prefixLength: integer = p_prefixLength
    local l_positionBeforeMeasurement: integer = p_positionBeforeMeasurement
            NumberStringHud__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor)
            if jexc ~= 0 then return 0 end
            BuildingNumberHud__initFields(this)
            BuildingNumberHud__uset_baseTextX(this, l_baseTextX)
            BuildingNumberHud__uset_baseY(this, l_baseY)
            BuildingNumberHud__uset_row(this, l_row)
            BuildingNumberHud__uset_prefixLength(this, l_prefixLength)
            BuildingNumberHud__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement)
    return 0
end
function BuildingNumberHud__new_9(p_label: integer, p_maximum: integer, p_basicHudFactory: integer, p_basicColor: integer, p_baseTextX: integer, p_baseY: integer, p_row: integer, p_prefixLength: integer, p_positionBeforeMeasurement: integer): integer
    BuildingNumberHud__clinit()
    local this: integer = jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud)
    BuildingNumberHud__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
    if jexc ~= 0 then return 0 end
    return this
end
function BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
            if jt(jnot(BuildingNumberHud__uget_positionBeforeMeasurement(this))) then
                NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
                if jexc ~= 0 then do return 0 end end
            end
            local l_font: integer = jm_getFont_0(l_graphics)
            if jexc ~= 0 then do return 0 end end
            BuildingNumberHud__uset_updateMaxWidth(this, ji(BuildingNumberHud__uget_baseTextX(this) + ji(BuildingNumberHud__uget_prefixLength(this) * jm_getHeight_0(l_font))))
            if jexc ~= 0 then do return 0 end end
            BuildingNumberHud__uset_updateMaxHeight(this, ji(BuildingNumberHud__uget_baseY(this) + ji(BuildingNumberHud__uget_row(this) * jm_getHeight_0(l_font))))
            if jexc ~= 0 then do return 0 end end
            if jt(BuildingNumberHud__uget_positionBeforeMeasurement(this)) then
                NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
                if jexc ~= 0 then do return 0 end end
            end
    return 0
end

