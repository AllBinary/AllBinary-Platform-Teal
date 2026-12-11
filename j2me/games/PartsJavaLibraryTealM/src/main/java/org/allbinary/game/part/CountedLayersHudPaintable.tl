--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.game.part
-- jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
-- jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
global CountedLayersHudPaintable__sinit: integer = 0
global CountedLayersHudPaintable__sv_XXStringWidth: integer = 0
function CountedLayersHudPaintable__sget_XXStringWidth(): integer
    CountedLayersHudPaintable__clinit()
    return CountedLayersHudPaintable__sv_XXStringWidth
end
function CountedLayersHudPaintable__sset_XXStringWidth(v: integer): integer
    CountedLayersHudPaintable__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = v
    return v
end
function CountedLayersHudPaintable__clinit(): integer
    if CountedLayersHudPaintable__sinit ~= 0 then return 0 end
    CountedLayersHudPaintable__sinit = 1
    Object__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = 0
    return 0
end
function CountedLayersHudPaintable__initFields(this: integer): integer
    CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function CountedLayersHudPaintable__init_5(this: integer, p_partInterfaceArray: integer, p_dropSize: integer, p_startIndex: integer, p_countedTotalStringColor: integer, p_countedPartsBorder: integer): integer
    local l_partInterfaceArray: integer = p_partInterfaceArray
    local l_dropSize: integer = p_dropSize
    local l_startIndex: integer = p_startIndex
    local l_countedTotalStringColor: integer = p_countedTotalStringColor
    local l_countedPartsBorder: integer = p_countedPartsBorder
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CountedLayersHudPaintable__initFields(this)
        CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray)
        CountedLayersHudPaintable__uset_startIndex(this, l_startIndex)
        CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor)
        CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder)
        CountedLayersHudPaintable__uset_dropSize(this, l_dropSize)
    return 0
end
function CountedLayersHudPaintable__new_5(p_partInterfaceArray: integer, p_dropSize: integer, p_startIndex: integer, p_countedTotalStringColor: integer, p_countedPartsBorder: integer): integer
    CountedLayersHudPaintable__clinit()
    local this: integer = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    if jexc ~= 0 then return 0 end
    return this
end
function CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font))) then
            CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this))
        end
        if jt(jb(CountedLayersHudPaintable__sget_XXStringWidth() == 0)) then
            local l_XXString: integer = jr_str("XX")
            CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
            if jexc ~= 0 then do return 0 end end
        end
        CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CountedLayersHudPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_lastWidth: integer = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this))
        if jexc ~= 0 then do return 0 end end
        local l_widthEdge: integer = ji(l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this))
        local l_size: integer = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this))
        local l_count: integer = 0
        local l_y: integer = 0
        local l_countedLayerInterfaceFactory: integer = 0
        local l_pickedUpLayerInterfaceFactoryInterface: integer = 0
        local l_layerInterface: integer = 0
        local l_charArray: integer = 0
        do
            local l_index: integer = CountedLayersHudPaintable__uget_startIndex(this)
            local jfirst_N74799: boolean = true
            while true do
                if not jfirst_N74799 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74799 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getTotal_0(l_countedLayerInterfaceFactory) > 0)) then
                l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
                if jexc ~= 0 then do break end end
                l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
                if jexc ~= 0 then do break end end
                l_y = ji(40 + (ji(l_count * CountedLayersHudPaintable__uget_height(this))))
                jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
                if jexc ~= 0 then do break end end
                jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics)
                if jexc ~= 0 then do break end end
                jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this))
                if jexc ~= 0 then do break end end
                jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics)
                if jexc ~= 0 then do break end end
                l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
                if jexc ~= 0 then do break end end
                jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji(l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory)), l_y, 0)
                if jexc ~= 0 then do break end end
                l_count = ji(l_count + 1)
            end
                end
            ::jcl_N74799::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_count > 0)) then
            jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this))
            if jexc ~= 0 then do return 0 end end
            jm_drawRect_4__hIIII(l_graphics, ji(l_lastWidth - (ji(CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)))), 40, ji(CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)), ji((ji(l_count * CountedLayersHudPaintable__uget_height(this))) + 3))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end

