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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass GamePersistanceSingleton extends KeyValuePersistance
global GamePersistanceSingleton__sinit: integer = 0
global GamePersistanceSingleton__sv_GAME_PERSISTANCE: integer = 0
function GamePersistanceSingleton__sget_GAME_PERSISTANCE(): integer
    GamePersistanceSingleton__clinit()
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE
end
function GamePersistanceSingleton__sset_GAME_PERSISTANCE(v: integer): integer
    GamePersistanceSingleton__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
end
function GamePersistanceSingleton__clinit(): integer
    if GamePersistanceSingleton__sinit ~= 0 then return 0 end
    GamePersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0()
    return 0
end
function GamePersistanceSingleton__initFields(this: integer): integer
    return 0
end
function GamePersistanceSingleton__s_getInstance_0(): integer
    GamePersistanceSingleton__clinit()
        do return GamePersistanceSingleton__sget_GAME_PERSISTANCE() end
    return 0
end
function GamePersistanceSingleton__init_0(this: integer): integer
        KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        GamePersistanceSingleton__initFields(this)
    return 0
end
function GamePersistanceSingleton__new_0(): integer
    GamePersistanceSingleton__clinit()
    local this: integer = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton)
    GamePersistanceSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

