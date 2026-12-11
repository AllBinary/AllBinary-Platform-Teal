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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
-- jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
global StartIntermissionPaintable__sinit: integer = 0
function StartIntermissionPaintable__clinit(): integer
    if StartIntermissionPaintable__sinit ~= 0 then return 0 end
    StartIntermissionPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
end
function StartIntermissionPaintable__initFields(this: integer): integer
    StartIntermissionPaintable__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_myFontProcessor(this, StartIntermissionPaintable__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_lineYOffsetArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_hasChanged(this, 1)
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_BEGIN_LEVEL(this, jr_str("Begin Level "))
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function StartIntermissionPaintable__init_4(this: integer, p_gameCanvas: integer, p_stringArray: integer, p_basicColor: integer, p_font: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    local l_stringArray: integer = p_stringArray
    local l_basicColor: integer = p_basicColor
    local l_font: integer = p_font
    InitUpdatePaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    StartIntermissionPaintable__initFields(this)
        StartIntermissionPaintable__uset_gameCanvas(this, l_gameCanvas)
        StartIntermissionPaintable__uset_stringArray(this, l_stringArray)
        StartIntermissionPaintable__uset_lastWidth(this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this))))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        StartIntermissionPaintable__uset_color(this, jm_intValue_0(l_basicColor))
        if jexc ~= 0 then do return 0 end end
        StartIntermissionPaintable__uset_fontSize(this, jm_getSize_0(l_font))
        if jexc ~= 0 then do return 0 end end
        StartIntermissionPaintable__uset_font(this, l_font)
    return 0
end
function StartIntermissionPaintable__new_4(p_gameCanvas: integer, p_stringArray: integer, p_basicColor: integer, p_font: integer): integer
    StartIntermissionPaintable__clinit()
    local this: integer = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
    StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font)
    if jexc ~= 0 then return 0 end
    return this
end
function StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        StartIntermissionPaintable__uset_fontHeightP(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        StartIntermissionPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartIntermissionPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_existingFont: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(this), StartIntermissionPaintable__uget_font(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(this), l_graphics, StartIntermissionPaintable__uget_basicColor(this), StartIntermissionPaintable__uget_color(this))
        if jexc ~= 0 then do return 0 end end
        local l_beginWidth: integer = 0
        do
            local l_index: integer = ji(jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this)) - 1)
            local jfirst_N89673: boolean = true
            while true do
                if not jfirst_N89673 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N89673 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            if jt(StartIntermissionPaintable__uget_hasChanged(this)) then
                jr_aset(StartIntermissionPaintable__uget_lastWidth(this), l_index, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)), 1)))
                if jexc ~= 0 then do break end end
            end
            l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this), l_index)
            if jexc ~= 0 then do break end end
            jm_drawString_4__hSIII(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index), ji(jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth), ji(jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this), l_index)), StartIntermissionPaintable__uget_anchor(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N89673::
            end
        end
        if jexc ~= 0 then do return 0 end end
        StartIntermissionPaintable__uset_hasChanged(this, 0)
        jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this), l_existingFont, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartIntermissionPaintable__m_update_0(this: integer): integer
        local l_level: integer = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this))))
        if jexc ~= 0 then do return 0 end end
        jr_aset(StartIntermissionPaintable__uget_stringArray(this), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this)), l_level)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(StartIntermissionPaintable__uget_stringArray(this)) - 1)
            local jfirst_N90419: boolean = true
            while true do
                if not jfirst_N90419 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N90419 = false
                if not jt(jb(l_index >= 1)) then break end
                do
            jr_aset(StartIntermissionPaintable__uget_stringArray(this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N90419::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        StartIntermissionPaintable__uset_basicColor(this, l_basicColor)
    return 0
end
function StartIntermissionPaintable__m_getBasicColorP_0(this: integer): integer
        do return StartIntermissionPaintable__uget_basicColor(this) end
    return 0
end

