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
-- jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
global GameConfigurationPersistanceSingleton__sinit: integer = 0
global GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE: integer = 0
function GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE(): integer
    GameConfigurationPersistanceSingleton__clinit()
    return GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE
end
function GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE(v: integer): integer
    GameConfigurationPersistanceSingleton__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = v
    return v
end
function GameConfigurationPersistanceSingleton__clinit(): integer
    if GameConfigurationPersistanceSingleton__sinit ~= 0 then return 0 end
    GameConfigurationPersistanceSingleton__sinit = 1
    KeyValuePersistance__clinit()
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = GameConfigurationPersistanceSingleton__new_0()
    return 0
end
function GameConfigurationPersistanceSingleton__initFields(this: integer): integer
    return 0
end
function GameConfigurationPersistanceSingleton__s_getInstance_0(): integer
    GameConfigurationPersistanceSingleton__clinit()
        do return GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() end
    return 0
end
function GameConfigurationPersistanceSingleton__init_0(this: integer): integer
        KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        GameConfigurationPersistanceSingleton__initFields(this)
    return 0
end
function GameConfigurationPersistanceSingleton__new_0(): integer
    GameConfigurationPersistanceSingleton__clinit()
    local this: integer = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton)
    GameConfigurationPersistanceSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

