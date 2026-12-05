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
-- jpackage org.allbinary.game.score
-- jclass RemoteErrorHighScoresSingletonFactory extends Object
global RemoteErrorHighScoresSingletonFactory__sinit: integer = 0
global RemoteErrorHighScoresSingletonFactory__sv_SINGLETON: integer = 0
function RemoteErrorHighScoresSingletonFactory__sget_SINGLETON(): integer
    RemoteErrorHighScoresSingletonFactory__clinit()
    return RemoteErrorHighScoresSingletonFactory__sv_SINGLETON
end
function RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(v: integer): integer
    RemoteErrorHighScoresSingletonFactory__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v
    return v
end
function RemoteErrorHighScoresSingletonFactory__clinit(): integer
    if RemoteErrorHighScoresSingletonFactory__sinit ~= 0 then return 0 end
    RemoteErrorHighScoresSingletonFactory__sinit = 1
    Object__clinit()
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    return 0
end
function RemoteErrorHighScoresSingletonFactory__initFields(this: integer): integer
    return 0
end
function RemoteErrorHighScoresSingletonFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RemoteErrorHighScoresSingletonFactory__initFields(this)
end
function RemoteErrorHighScoresSingletonFactory__new_0(): integer
    RemoteErrorHighScoresSingletonFactory__clinit()
    local this: integer = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory)
    RemoteErrorHighScoresSingletonFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoteErrorHighScoresSingletonFactory__s_getInstance_0(): integer
    RemoteErrorHighScoresSingletonFactory__clinit()
        do return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() end
    return 0
end

