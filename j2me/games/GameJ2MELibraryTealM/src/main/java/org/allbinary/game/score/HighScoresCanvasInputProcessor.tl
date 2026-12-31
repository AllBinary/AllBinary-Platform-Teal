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
-- jclass HighScoresCanvasInputProcessor extends PlayerGameInput
-- jfield HighScoresCanvasInputProcessor highScoresCanvas
global HighScoresCanvasInputProcessor__sinit: integer = 0
function HighScoresCanvasInputProcessor__clinit(): integer
    if HighScoresCanvasInputProcessor__sinit ~= 0 then return 0 end
    HighScoresCanvasInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
function HighScoresCanvasInputProcessor__initFields(this: integer): integer
    return 0
end
function HighScoresCanvasInputProcessor__init_1(this: integer, p_highScoresCanvas: integer): integer
    local l_highScoresCanvas: integer = p_highScoresCanvas
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
        if jexc ~= 0 then return 0 end
        HighScoresCanvasInputProcessor__initFields(this)
        HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas)
    return 0
end
function HighScoresCanvasInputProcessor__new_1(p_highScoresCanvas: integer): integer
    HighScoresCanvasInputProcessor__clinit()
    local this: integer = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor)
    HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresCanvasInputProcessor__m_open_0(this: integer): integer
    return 0
end
function HighScoresCanvasInputProcessor__m_close_0(this: integer): integer
    return 0
end
function HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
            if jexc ~= 0 then do return 0 end end
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
            if jexc ~= 0 then do return 0 end end
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
            if jexc ~= 0 then do return 0 end end
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(this: integer): integer
        do return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this) end
    return 0
end

