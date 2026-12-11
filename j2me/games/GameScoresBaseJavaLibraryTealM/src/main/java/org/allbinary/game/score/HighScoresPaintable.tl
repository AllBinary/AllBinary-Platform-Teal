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
-- jpackage org.allbinary.game.score
-- jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
-- jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
global HighScoresPaintable__sinit: integer = 0
function HighScoresPaintable__clinit(): integer
    if HighScoresPaintable__sinit ~= 0 then return 0 end
    HighScoresPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function HighScoresPaintable__initFields(this: integer): integer
    HighScoresPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoresPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    HighScoresPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    HighScoresPaintable__uset_highScores(this, NullHighScoresSingletonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoresPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoresPaintable__init_0(this: integer): integer
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    HighScoresPaintable__initFields(this)
    return 0
end
function HighScoresPaintable__new_0(): integer
    HighScoresPaintable__clinit()
    local this: integer = jnew(jcid_HighScoresPaintable, jsize_HighScoresPaintable)
    HighScoresPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        HighScoresPaintable__uset_charHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        HighScoresPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        local l_colorChangeEvent: integer = l_eventObject
        HighScoresPaintable__uset_basicColor(this, jm_getBasicColorP_0(l_colorChangeEvent))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton(this))
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton(this))
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_heading: integer = jm_getHeading_0(HighScoresPaintable__uget_highScores(this))
        if jexc ~= 0 then do return 0 end end
        local l_topScoresWidth: integer = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_heading), 1))
        if jexc ~= 0 then do return 0 end end
        local l_charHeight: integer = HighScoresPaintable__uget_charHeight(this)
        jm_drawString_4__hSIII(l_graphics, l_heading, ji((jishr(l_width, 1)) - l_topScoresWidth), l_charHeight, HighScoresPaintable__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores(this)), 10, ji(l_charHeight * 3), HighScoresPaintable__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
        local l_columnTwoHeading: integer = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores(this))
        if jexc ~= 0 then do return 0 end end
        local l_columnTwoHeadingWidth: integer = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_columnTwoHeading)
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, l_columnTwoHeading, ji(ji(l_width - 10) - l_columnTwoHeadingWidth), ji(l_charHeight * 3), HighScoresPaintable__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 4
        local l_largestSecondColumnWidth: integer = l_columnTwoHeadingWidth
        local l_list: integer = jm_getList_0(HighScoresPaintable__uget_highScores(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_vectorIndex: integer = 0
        local l_highScore: integer = 0
        while jt(jb(jt(jb(l_vectorIndex < l_size)) and jt(jb(ji(l_charHeight * l_index) < ji(l_height - (ji(l_charHeight * 2))))))) do
            do
            l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
            if jexc ~= 0 then do break end end
            local l_nextScoreWidth: integer = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), jm_getScoreString_0(l_highScore))
            if jexc ~= 0 then do break end end
            if jt(jb(l_nextScoreWidth > l_largestSecondColumnWidth)) then
                l_largestSecondColumnWidth = l_nextScoreWidth
            end
            l_vectorIndex = ji(l_vectorIndex + 1)
            end
            ::jcl_N71016::
        end
        if jexc ~= 0 then do return 0 end end
        l_vectorIndex = 0
        while jt(jb(jt(jb(l_vectorIndex < l_size)) and jt(jb(ji(l_charHeight * l_index) < ji(l_height - (ji(l_charHeight * 2))))))) do
            do
            l_highScore = jr_aget(jgetf_objectArray(l_list), l_vectorIndex)
            if jexc ~= 0 then do break end end
            jm_drawString_4__hSIII(l_graphics, jm_getName_0(l_highScore), 10, ji(l_charHeight * l_index), HighScoresPaintable__uget_anchor(this))
            if jexc ~= 0 then do break end end
            jm_drawString_4__hSIII(l_graphics, jm_getScoreString_0(l_highScore), ji(ji(l_width - 10) - l_largestSecondColumnWidth), ji(l_charHeight * l_index), HighScoresPaintable__uget_anchor(this))
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            l_vectorIndex = ji(l_vectorIndex + 1)
            end
            ::jcl_N71331::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        HighScoresPaintable__uset_basicColor(this, l_basicColor)
    return 0
end
function HighScoresPaintable__m_getBasicColorP_0(this: integer): integer
        do return HighScoresPaintable__uget_basicColor(this) end
    return 0
end
function HighScoresPaintable__m_setHighScores_1__pO__xHighScores(this: integer, p_highScores: integer): integer
    local l_highScores: integer = p_highScores
        HighScoresPaintable__uset_highScores(this, l_highScores)
    return 0
end

