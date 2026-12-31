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
-- jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
-- jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
global HighScoresCanvasLevelChangeInputProcessor__sinit: integer = 0
function HighScoresCanvasLevelChangeInputProcessor__clinit(): integer
    if HighScoresCanvasLevelChangeInputProcessor__sinit ~= 0 then return 0 end
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1
    HighScoresCanvasInputProcessor__clinit()
    return 0
end
function HighScoresCanvasLevelChangeInputProcessor__initFields(this: integer): integer
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str("(Right = Next Track, Left = Previous Track)"))
    if jexc ~= 0 then return 0 end
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoresCanvasLevelChangeInputProcessor__init_1(this: integer, p_highScoresCanvas: integer): integer
    local l_highScoresCanvas: integer = p_highScoresCanvas
        HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas)
        if jexc ~= 0 then return 0 end
        HighScoresCanvasLevelChangeInputProcessor__initFields(this)
    return 0
end
function HighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas: integer): integer
    HighScoresCanvasLevelChangeInputProcessor__clinit()
    local this: integer = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor)
    HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvasLevelChangeInputProcessor__m_open_0(this: integer): integer
        jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvasLevelChangeInputProcessor__m_close_0(this: integer): integer
        jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvasLevelChangeInputProcessor__m_update_0(this: integer): integer
        do
            local l_list: integer = jm_getGameKeyEventList_0(this)
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jm_size_0(l_list)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N80171: boolean = true
                while true do
                    if not jfirst_N80171 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N80171 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_anyType: integer = jr_aget(jgetf_objectArray(l_list), l_index)
                if jexc ~= 0 then do break end end
                local l_key: integer = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
                if jexc ~= 0 then do break end end
                if jt(jb(l_key == Canvas__sget_RIGHT())) then
                    jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(l_key == Canvas__sget_LEFT())) then
                    jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)))
                    if jexc ~= 0 then do break end end
                end
                jm_executeUpdate_0(jm_getHighScoresCanvas_0(this))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N80171::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(l_list)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this))
        if jexc ~= 0 then do return 0 end end
        local l_topScoresWidth: integer = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji((jishr(l_width, 1)) - l_topScoresWidth), ji(HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

