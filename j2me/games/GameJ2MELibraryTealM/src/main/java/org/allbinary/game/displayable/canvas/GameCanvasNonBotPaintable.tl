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
-- jclass GameCanvasNonBotPaintable extends Paintable
-- jfield GameCanvasNonBotPaintable gameCanvas
global GameCanvasNonBotPaintable__sinit: integer = 0
function GameCanvasNonBotPaintable__clinit(): integer
    if GameCanvasNonBotPaintable__sinit ~= 0 then return 0 end
    GameCanvasNonBotPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
function GameCanvasNonBotPaintable__initFields(this: integer): integer
    return 0
end
function GameCanvasNonBotPaintable__init_1(this: integer, p_gameCanvas: integer): integer
    local l_gameCanvas: integer = p_gameCanvas
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    GameCanvasNonBotPaintable__initFields(this)
        GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
function GameCanvasNonBotPaintable__new_1(p_gameCanvas: integer): integer
    GameCanvasNonBotPaintable__clinit()
    local this: integer = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable)
    GameCanvasNonBotPaintable__init_1(this, p_gameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function GameCanvasNonBotPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end

