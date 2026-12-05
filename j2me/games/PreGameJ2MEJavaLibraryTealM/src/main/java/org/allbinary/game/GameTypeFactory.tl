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
-- jclass GameTypeFactory extends Object
-- jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
global GameTypeFactory__sinit: integer = 0
global GameTypeFactory__sv_instance: integer = 0
function GameTypeFactory__sget_instance(): integer
    GameTypeFactory__clinit()
    return GameTypeFactory__sv_instance
end
function GameTypeFactory__sset_instance(v: integer): integer
    GameTypeFactory__clinit()
    GameTypeFactory__sv_instance = v
    return v
end
function GameTypeFactory__clinit(): integer
    if GameTypeFactory__sinit ~= 0 then return 0 end
    GameTypeFactory__sinit = 1
    Object__clinit()
    GameTypeFactory__sv_instance = GameTypeFactory__new_0()
    return 0
end
function GameTypeFactory__initFields(this: integer): integer
    GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str("Single Player")))
    if jexc ~= 0 then return 0 end
    GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str("Multi Player")))
    if jexc ~= 0 then return 0 end
    GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str("Artificial Player")))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameTypeFactory__initFields(this)
end
function GameTypeFactory__new_0(): integer
    GameTypeFactory__clinit()
    local this: integer = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory)
    GameTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameTypeFactory__s_getInstance_0(): integer
    GameTypeFactory__clinit()
        do return GameTypeFactory__sget_instance() end
    return 0
end

