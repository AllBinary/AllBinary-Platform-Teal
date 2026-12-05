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
-- jpackage org.allbinary.game
-- jclass GameInfo extends Object
-- jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
global GameInfo__sinit: integer = 0
global GameInfo__sv_NONE: integer = 0
function GameInfo__sget_NONE(): integer
    GameInfo__clinit()
    return GameInfo__sv_NONE
end
function GameInfo__sset_NONE(v: integer): integer
    GameInfo__clinit()
    GameInfo__sv_NONE = v
    return v
end
global GameInfo__sv_LEVEL_NAME: integer = 0
function GameInfo__sget_LEVEL_NAME(): integer
    GameInfo__clinit()
    return GameInfo__sv_LEVEL_NAME
end
function GameInfo__sset_LEVEL_NAME(v: integer): integer
    GameInfo__clinit()
    GameInfo__sv_LEVEL_NAME = v
    return v
end
function GameInfo__clinit(): integer
    if GameInfo__sinit ~= 0 then return 0 end
    GameInfo__sinit = 1
    Object__clinit()
    GameInfo__sv_NONE = GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), (-1), (-1))
    GameInfo__sv_LEVEL_NAME = jr_str("LEVEL")
    return 0
end
function GameInfo__initFields(this: integer): integer
    GameInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameInfo__uset_gameInfoData(this, GameInfoData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameInfo__uset_NEW_LEVEL(this, jr_str("New Level: "))
    if jexc ~= 0 then return 0 end
    GameInfo__uset_SET_CURRENT_LEVEL(this, jr_str("setCurrentLevel"))
    if jexc ~= 0 then return 0 end
    GameInfo__uset_NEXT_GAME_LEVEL(this, jr_str("nextGameLevel"))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInfo__init_5(this: integer, p_gameType: integer, p_gameMode: integer, p_playerType: integer, p_highestLevel: integer, p_currentLevel: integer): integer
    local l_gameType: integer = p_gameType
    local l_gameMode: integer = p_gameMode
    local l_playerType: integer = p_playerType
    local l_highestLevel: integer = p_highestLevel
    local l_currentLevel: integer = p_currentLevel
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameInfo__initFields(this)
        GameInfo__uset_gameType(this, l_gameType)
        GameInfo__uset_gameMode(this, l_gameMode)
        jm_setHighestLevel_1__hI(this, l_highestLevel)
        if jexc ~= 0 then do return 0 end end
        GameInfo__uset_currentLevel(this, l_currentLevel)
        GameInfo__uset_playerType(this, l_playerType)
    return 0
end
function GameInfo__new_5(p_gameType: integer, p_gameMode: integer, p_playerType: integer, p_highestLevel: integer, p_currentLevel: integer): integer
    GameInfo__clinit()
    local this: integer = jnew(jcid_GameInfo, jsize_GameInfo)
    GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInfo__m_getGameType_0(this: integer): integer
        do return GameInfo__uget_gameType(this) end
    return 0
end
function GameInfo__m_getGameMode_0(this: integer): integer
        do return GameInfo__uget_gameMode(this) end
    return 0
end
function GameInfo__m_getPlayerType_0(this: integer): integer
        do return GameInfo__uget_playerType(this) end
    return 0
end
function GameInfo__m_getHighestLevel_0(this: integer): integer
        do return GameInfo__uget_highestLevel(this) end
    return 0
end
function GameInfo__m_setHighestLevel_1__pI(this: integer, p_highestLevel: integer): integer
    local l_highestLevel: integer = p_highestLevel
        GameInfo__uset_highestLevel(this, l_highestLevel)
    return 0
end
function GameInfo__m_getCurrentLevel_0(this: integer): integer
        do return GameInfo__uget_currentLevel(this) end
    return 0
end
function GameInfo__m_setCurrentLevel_1__pI(this: integer, p_currentLevel: integer): integer
    local l_currentLevel: integer = p_currentLevel
        GameInfo__uset_currentLevel(this, l_currentLevel)
        jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_SET_CURRENT_LEVEL(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInfo__m_nextGameLevel_0(this: integer): integer
        if jt(jb(jm_getCurrentLevel_0(this) < jm_getHighestLevel_0(this))) then
            GameInfo__uset_currentLevel(this, ji(GameInfo__uget_currentLevel(this) + 1))
        end
        jm_putF_3__hSOS(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_NEXT_GAME_LEVEL(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInfo__m_previousGameLevel_0(this: integer): integer
        if jt(jb(jm_getCurrentLevel_0(this) > 1)) then
            GameInfo__uset_currentLevel(this, ji(GameInfo__uget_currentLevel(this) - 1))
        end
    return 0
end
function GameInfo__m_isLastLevel_0(this: integer): integer
        if jt(jb(jm_getCurrentLevel_0(this) >= jm_getHighestLevel_0(this))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function GameInfo__m_toHashtable_0(this: integer): integer
        local l_hashtable: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(jm_getGameType_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_gameMode(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_playerType(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(jm_getHighestLevel_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(GameInfo__uget_currentLevel(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_hashtable end
    return 0
end
function GameInfo__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getGameType_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getHighestLevel_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, GameInfo__uget_currentLevel(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

