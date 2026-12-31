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
-- jpackage org.allbinary.game.input.mapping
-- jclass GameInputMapping extends Object
-- jfield GameInputMapping name gameKey
global GameInputMapping__sinit: integer = 0
function GameInputMapping__clinit(): integer
    if GameInputMapping__sinit ~= 0 then return 0 end
    GameInputMapping__sinit = 1
    Object__clinit()
    return 0
end
function GameInputMapping__initFields(this: integer): integer
    GameInputMapping__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    GameInputMapping__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInputMapping__init_2(this: integer, p_name: integer, p_gameKey: integer): integer
    local l_name: integer = p_name
    local l_gameKey: integer = p_gameKey
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameInputMapping__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_setGameKey_1__hO__xGameKey(this, l_gameKey)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMapping__new_2(p_name: integer, p_gameKey: integer): integer
    GameInputMapping__clinit()
    local this: integer = jnew(jcid_GameInputMapping, jsize_GameInputMapping)
    GameInputMapping__init_2(this, p_name, p_gameKey)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInputMapping__m_setGameKey_1__pO__xGameKey(this: integer, p_gameKey: integer): integer
    local l_gameKey: integer = p_gameKey
        GameInputMapping__uset_gameKey(this, l_gameKey)
    return 0
end
function GameInputMapping__m_getGameKey_0(this: integer): integer
        do return GameInputMapping__uget_gameKey(this) end
    return 0
end
function GameInputMapping__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        GameInputMapping__uset_name(this, l_name)
    return 0
end
function GameInputMapping__m_getName_0(this: integer): integer
        do return GameInputMapping__uget_name(this) end
    return 0
end

