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
-- jpackage org.allbinary.game.state
-- jclass GameStateFactory extends Object
-- jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
global GameStateFactory__sinit: integer = 0
global GameStateFactory__sv_instance: integer = 0
function GameStateFactory__sget_instance(): integer
    GameStateFactory__clinit()
    return GameStateFactory__sv_instance
end
function GameStateFactory__sset_instance(v: integer): integer
    GameStateFactory__clinit()
    GameStateFactory__sv_instance = v
    return v
end
function GameStateFactory__clinit(): integer
    if GameStateFactory__sinit ~= 0 then return 0 end
    GameStateFactory__sinit = 1
    Object__clinit()
    GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GameStateFactory__initFields(this: integer): integer
    GameStateFactory__uset_index(this, 0)
    if jexc ~= 0 then return 0 end
    GameStateFactory__uset_NO_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("NO_GAME_STATE")))
    if jexc ~= 0 then return 0 end
    GameStateFactory__uset_PLAYING_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("PLAYING_GAME_STATE")))
    if jexc ~= 0 then return 0 end
    GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("SHOW_END_RESULT_GAME_STATE")))
    if jexc ~= 0 then return 0 end
    GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("SHOW_HIGH_SCORE_GAME_STATE")))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameStateFactory__s_getInstance_0(): integer
    GameStateFactory__clinit()
        if jt(jb(GameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GameStateFactory__sset_instance(GameStateFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GameStateFactory__sget_instance() end
    return 0
end
function GameStateFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameStateFactory__initFields(this)
    return 0
end
function GameStateFactory__new_0(): integer
    GameStateFactory__clinit()
    local this: integer = jnew(jcid_GameStateFactory, jsize_GameStateFactory)
    GameStateFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameStateFactory__m_createGameState_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        do return GameState__new_2(l_name, ji(GameStateFactory__uset_index(this, ji(GameStateFactory__uget_index(this) + 1)) - 1)) end
    return 0
end

