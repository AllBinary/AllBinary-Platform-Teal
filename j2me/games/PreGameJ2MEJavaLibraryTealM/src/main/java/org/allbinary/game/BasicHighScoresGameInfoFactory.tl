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
-- jclass BasicHighScoresGameInfoFactory extends Object
-- jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
global BasicHighScoresGameInfoFactory__sinit: integer = 0
global BasicHighScoresGameInfoFactory__sv_SINGLETON: integer = 0
function BasicHighScoresGameInfoFactory__sget_SINGLETON(): integer
    BasicHighScoresGameInfoFactory__clinit()
    return BasicHighScoresGameInfoFactory__sv_SINGLETON
end
function BasicHighScoresGameInfoFactory__sset_SINGLETON(v: integer): integer
    BasicHighScoresGameInfoFactory__clinit()
    BasicHighScoresGameInfoFactory__sv_SINGLETON = v
    return v
end
function BasicHighScoresGameInfoFactory__clinit(): integer
    if BasicHighScoresGameInfoFactory__sinit ~= 0 then return 0 end
    BasicHighScoresGameInfoFactory__sinit = 1
    Object__clinit()
    BasicHighScoresGameInfoFactory__sv_SINGLETON = BasicHighScoresGameInfoFactory__new_0()
    return 0
end
function BasicHighScoresGameInfoFactory__initFields(this: integer): integer
    BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER(this, GameInfo__new_5(jgetf_MULTI_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
    if jexc ~= 0 then return 0 end
    BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER(this, GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicHighScoresGameInfoFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicHighScoresGameInfoFactory__initFields(this)
end
function BasicHighScoresGameInfoFactory__new_0(): integer
    BasicHighScoresGameInfoFactory__clinit()
    local this: integer = jnew(jcid_BasicHighScoresGameInfoFactory, jsize_BasicHighScoresGameInfoFactory)
    BasicHighScoresGameInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicHighScoresGameInfoFactory__s_getInstance_0(): integer
    BasicHighScoresGameInfoFactory__clinit()
        do return BasicHighScoresGameInfoFactory__sget_SINGLETON() end
    return 0
end

