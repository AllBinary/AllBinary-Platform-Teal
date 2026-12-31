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
-- jpackage org.allbinary.game.ag.layer.hud.basic.score
-- jclass ScoreHudWidget extends NumberStringHud
global ScoreHudWidget__sinit: integer = 0
function ScoreHudWidget__clinit(): integer
    if ScoreHudWidget__sinit ~= 0 then return 0 end
    ScoreHudWidget__sinit = 1
    NumberStringHud__clinit()
    return 0
end
function ScoreHudWidget__initFields(this: integer): integer
    return 0
end
function ScoreHudWidget__s_getInstance_3__pIII(p_maxscore: integer, p_location: integer, p_direction: integer): integer
    ScoreHudWidget__clinit()
    local l_maxscore: integer = p_maxscore
    local l_location: integer = p_location
    local l_direction: integer = p_direction
        do return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0())) end
    return 0
end
function ScoreHudWidget__init_5(this: integer, p_maxscore: integer, p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer): integer
    local l_maxscore: integer = p_maxscore
    local l_location: integer = p_location
    local l_direction: integer = p_direction
    local l_bufferZone: integer = p_bufferZone
    local l_basicColor: integer = p_basicColor
        NumberStringHud__init_6(this, jr_str("Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
        if jexc ~= 0 then return 0 end
        ScoreHudWidget__initFields(this)
        ScoreHudWidget__uset_updateMaxHeight(this, 14)
    return 0
end
function ScoreHudWidget__new_5(p_maxscore: integer, p_location: integer, p_direction: integer, p_bufferZone: integer, p_basicColor: integer): integer
    ScoreHudWidget__clinit()
    local this: integer = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
    ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        ScoreHudWidget__uset_updateMaxWidth(this, ji(jm_getSize_0(l_font) * 5))
        if jexc ~= 0 then do return 0 end end
        NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end

