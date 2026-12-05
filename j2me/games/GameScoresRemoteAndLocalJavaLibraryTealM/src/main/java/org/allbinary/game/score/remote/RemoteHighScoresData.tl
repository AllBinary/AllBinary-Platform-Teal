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
-- jpackage org.allbinary.game.score.remote
-- jclass RemoteHighScoresData extends Object
-- jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
global RemoteHighScoresData__sinit: integer = 0
global RemoteHighScoresData__sv_SINGLETON: integer = 0
function RemoteHighScoresData__sget_SINGLETON(): integer
    RemoteHighScoresData__clinit()
    return RemoteHighScoresData__sv_SINGLETON
end
function RemoteHighScoresData__sset_SINGLETON(v: integer): integer
    RemoteHighScoresData__clinit()
    RemoteHighScoresData__sv_SINGLETON = v
    return v
end
function RemoteHighScoresData__clinit(): integer
    if RemoteHighScoresData__sinit ~= 0 then return 0 end
    RemoteHighScoresData__sinit = 1
    Object__clinit()
    RemoteHighScoresData__sv_SINGLETON = RemoteHighScoresData__new_0()
    return 0
end
function RemoteHighScoresData__initFields(this: integer): integer
    RemoteHighScoresData__uset_HIGH_SCORES(this, jr_str("HIGH_SCORES"))
    if jexc ~= 0 then return 0 end
    RemoteHighScoresData__uset_CUSTOMER_USER_NAME(this, jr_str("CUSTOMER_USER_NAME"))
    if jexc ~= 0 then return 0 end
    RemoteHighScoresData__uset_DISPLAY_NAME(this, jr_str("DISPLAY_NAME"))
    if jexc ~= 0 then return 0 end
    RemoteHighScoresData__uset_SCORE(this, jr_str("SCORE"))
    if jexc ~= 0 then return 0 end
    RemoteHighScoresData__uset_GAME_INFO(this, jr_str("GAME_INFO"))
    if jexc ~= 0 then return 0 end
    RemoteHighScoresData__uset_GAME_CONFIGURATION(this, jr_str("GAME_CONFIGURATION"))
    if jexc ~= 0 then return 0 end
    return 0
end
function RemoteHighScoresData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RemoteHighScoresData__initFields(this)
end
function RemoteHighScoresData__new_0(): integer
    RemoteHighScoresData__clinit()
    local this: integer = jnew(jcid_RemoteHighScoresData, jsize_RemoteHighScoresData)
    RemoteHighScoresData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoteHighScoresData__s_getInstance_0(): integer
    RemoteHighScoresData__clinit()
        do return RemoteHighScoresData__sget_SINGLETON() end
    return 0
end

