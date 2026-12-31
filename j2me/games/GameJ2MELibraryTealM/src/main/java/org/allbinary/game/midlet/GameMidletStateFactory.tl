-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.midlet
-- jclass GameMidletStateFactory extends Object
-- jfield GameMidletStateFactory logUtil currentGameState
global GameMidletStateFactory__sinit: integer = 0
global GameMidletStateFactory__sv_INSTANCE: integer = 0
function GameMidletStateFactory__sget_INSTANCE(): integer
    GameMidletStateFactory__clinit()
    return GameMidletStateFactory__sv_INSTANCE
end
function GameMidletStateFactory__sset_INSTANCE(v: integer): integer
    GameMidletStateFactory__clinit()
    GameMidletStateFactory__sv_INSTANCE = v
    return v
end
function GameMidletStateFactory__clinit(): integer
    if GameMidletStateFactory__sinit ~= 0 then return 0 end
    GameMidletStateFactory__sinit = 1
    Object__clinit()
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0()
    return 0
end
function GameMidletStateFactory__initFields(this: integer): integer
    GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameMidletStateFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameMidletStateFactory__initFields(this)
    return 0
end
function GameMidletStateFactory__new_0(): integer
    GameMidletStateFactory__clinit()
    local this: integer = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
    GameMidletStateFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameMidletStateFactory__s_getInstance_0(): integer
    GameMidletStateFactory__clinit()
        do return GameMidletStateFactory__sget_INSTANCE() end
    return 0
end
function GameMidletStateFactory__m_getCurrentGameState_0(this: integer): integer
        do return GameMidletStateFactory__uget_currentGameState(this) end
    return 0
end
function GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState(this: integer, p_currentGameState: integer): integer
    local l_currentGameState: integer = p_currentGameState
        jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(" GameState: ")), jm_toString_1__hO__xGameState(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str("setCurrentGameState"))
        if jexc ~= 0 then do return 0 end end
        GameMidletStateFactory__uset_currentGameState(this, l_currentGameState)
    return 0
end

