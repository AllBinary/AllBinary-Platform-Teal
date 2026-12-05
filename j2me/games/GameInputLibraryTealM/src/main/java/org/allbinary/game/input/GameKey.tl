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
-- jpackage org.allbinary.game.input
-- jclass GameKey extends Input
global GameKey__sinit: integer = 0
global GameKey__sv_NULL_GAME_KEY: integer = 0
function GameKey__sget_NULL_GAME_KEY(): integer
    GameKey__clinit()
    return GameKey__sv_NULL_GAME_KEY
end
function GameKey__sset_NULL_GAME_KEY(v: integer): integer
    GameKey__clinit()
    GameKey__sv_NULL_GAME_KEY = v
    return v
end
function GameKey__clinit(): integer
    if GameKey__sinit ~= 0 then return 0 end
    GameKey__sinit = 1
    Input__clinit()
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2((-1), jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
    return 0
end
function GameKey__initFields(this: integer): integer
    return 0
end
function GameKey__init_2(this: integer, p_key: integer, p_name: integer): integer
    local l_key: integer = p_key
    local l_name: integer = p_name
        Input__init_2(this, l_key, l_name)
        if jexc ~= 0 then return 0 end
        GameKey__initFields(this)
    return 0
end
function GameKey__new_2(p_key: integer, p_name: integer): integer
    GameKey__clinit()
    local this: integer = jnew(jcid_GameKey, jsize_GameKey)
    GameKey__init_2(this, p_key, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function GameKey__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey ")), Input__m_toString_0(this))) end
    return 0
end

