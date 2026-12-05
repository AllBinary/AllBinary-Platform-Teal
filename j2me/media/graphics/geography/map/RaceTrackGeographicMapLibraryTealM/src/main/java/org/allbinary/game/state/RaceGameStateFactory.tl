--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass RaceGameStateFactory extends Object
-- jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
global RaceGameStateFactory__sinit: integer = 0
global RaceGameStateFactory__sv_instance: integer = 0
function RaceGameStateFactory__sget_instance(): integer
    RaceGameStateFactory__clinit()
    return RaceGameStateFactory__sv_instance
end
function RaceGameStateFactory__sset_instance(v: integer): integer
    RaceGameStateFactory__clinit()
    RaceGameStateFactory__sv_instance = v
    return v
end
function RaceGameStateFactory__clinit(): integer
    if RaceGameStateFactory__sinit ~= 0 then return 0 end
    RaceGameStateFactory__sinit = 1
    Object__clinit()
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function RaceGameStateFactory__initFields(this: integer): integer
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE")))
    if jexc ~= 0 then return 0 end
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE")))
    if jexc ~= 0 then return 0 end
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE")))
    if jexc ~= 0 then return 0 end
    return 0
end
function RaceGameStateFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RaceGameStateFactory__initFields(this)
end
function RaceGameStateFactory__new_0(): integer
    RaceGameStateFactory__clinit()
    local this: integer = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory)
    RaceGameStateFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceGameStateFactory__s_getInstance_0(): integer
    RaceGameStateFactory__clinit()
        if jt(jb(RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return RaceGameStateFactory__sget_instance() end
    return 0
end

