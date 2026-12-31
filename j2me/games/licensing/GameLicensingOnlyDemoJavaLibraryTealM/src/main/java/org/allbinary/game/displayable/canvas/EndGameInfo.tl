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
-- jclass EndGameInfo extends Object
-- jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
global EndGameInfo__sinit: integer = 0
function EndGameInfo__clinit(): integer
    if EndGameInfo__sinit ~= 0 then return 0 end
    EndGameInfo__sinit = 1
    Object__clinit()
    return 0
end
function EndGameInfo__initFields(this: integer): integer
    EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str("You Won"))
    if jexc ~= 0 then return 0 end
    EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this, jr_str("End of Demo."))
    if jexc ~= 0 then return 0 end
    EndGameInfo__uset_TEASER_DEMO_GAME_END(this, jr_str("Demo Game Over."))
    if jexc ~= 0 then return 0 end
    EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function EndGameInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return EndGameInfo__initFields(this)
end
function EndGameInfo__new_0(): integer
    EndGameInfo__clinit()
    local this: integer = jnew(jcid_EndGameInfo, jsize_EndGameInfo)
    EndGameInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas(this: integer, p_gameInfo: integer, p_myCanvas: integer): integer
    local l_gameInfo: integer = p_gameInfo
    local l_myCanvas: integer = p_myCanvas
        if jt(jm_isLastLevel_0(l_gameInfo)) then
            jm_setWinStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this))
            if jexc ~= 0 then do return 0 end end
            jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setWinStr_1__hS(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this))
            if jexc ~= 0 then do return 0 end end
            jm_setGameOverStr_1__hS(this, EndGameInfo__uget_TEASER_DEMO_GAME_END(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function EndGameInfo__m_getGameOverStr_0(this: integer): integer
        do return EndGameInfo__uget_gameOverStr(this) end
    return 0
end
function EndGameInfo__m_setGameOverStr_1__pS(this: integer, p_gameOverStr: integer): integer
    local l_gameOverStr: integer = p_gameOverStr
        EndGameInfo__uset_gameOverStr(this, l_gameOverStr)
    return 0
end
function EndGameInfo__m_getWinStr_0(this: integer): integer
        do return EndGameInfo__uget_winStr(this) end
    return 0
end
function EndGameInfo__m_setWinStr_1__pS(this: integer, p_winStr: integer): integer
    local l_winStr: integer = p_winStr
        EndGameInfo__uset_winStr(this, l_winStr)
    return 0
end

