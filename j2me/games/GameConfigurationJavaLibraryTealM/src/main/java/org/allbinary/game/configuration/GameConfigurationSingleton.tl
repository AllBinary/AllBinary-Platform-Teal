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
-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationSingleton extends Object
-- jfield GameConfigurationSingleton list hashtable
global GameConfigurationSingleton__sinit: integer = 0
global GameConfigurationSingleton__sv_SINGLETON: integer = 0
function GameConfigurationSingleton__sget_SINGLETON(): integer
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sv_SINGLETON
end
function GameConfigurationSingleton__sset_SINGLETON(v: integer): integer
    GameConfigurationSingleton__clinit()
    GameConfigurationSingleton__sv_SINGLETON = v
    return v
end
function GameConfigurationSingleton__clinit(): integer
    if GameConfigurationSingleton__sinit ~= 0 then return 0 end
    GameConfigurationSingleton__sinit = 1
    Object__clinit()
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
    return 0
end
function GameConfigurationSingleton__initFields(this: integer): integer
    return 0
end
function GameConfigurationSingleton__s_getInstance_0(): integer
    GameConfigurationSingleton__clinit()
        do return GameConfigurationSingleton__sget_SINGLETON() end
    return 0
end
function GameConfigurationSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameConfigurationSingleton__initFields(this)
        GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationSingleton__new_0(): integer
    GameConfigurationSingleton__clinit()
    local this: integer = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    GameConfigurationSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameConfigurationSingleton__m_getInstanceByName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        do return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name) end
    return 0
end
function GameConfigurationSingleton__m_getOptionsBasicArrayList_0(this: integer): integer
        do return GameConfigurationSingleton__uget_list(this) end
    return 0
end
function GameConfigurationSingleton__m_add_1__pO__xGameConfiguration(this: integer, p_gameConfiguration: integer): integer
    local l_gameConfiguration: integer = p_gameConfiguration
        jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this), l_gameConfiguration)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameConfigurationSingleton__m_getHashtable_0(this: integer): integer
        do return GameConfigurationSingleton__uget_hashtable(this) end
    return 0
end

