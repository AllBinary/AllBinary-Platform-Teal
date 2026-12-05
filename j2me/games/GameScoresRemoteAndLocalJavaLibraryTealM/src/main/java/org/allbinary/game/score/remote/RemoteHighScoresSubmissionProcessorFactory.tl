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
-- jclass RemoteHighScoresSubmissionProcessorFactory extends Object
global RemoteHighScoresSubmissionProcessorFactory__sinit: integer = 0
global RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON: integer = 0
function RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON(): integer
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
end
function RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON(v: integer): integer
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    return v
end
function RemoteHighScoresSubmissionProcessorFactory__clinit(): integer
    if RemoteHighScoresSubmissionProcessorFactory__sinit ~= 0 then return 0 end
    RemoteHighScoresSubmissionProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
    return 0
end
function RemoteHighScoresSubmissionProcessorFactory__initFields(this: integer): integer
    return 0
end
function RemoteHighScoresSubmissionProcessorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RemoteHighScoresSubmissionProcessorFactory__initFields(this)
end
function RemoteHighScoresSubmissionProcessorFactory__new_0(): integer
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    local this: integer = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
    RemoteHighScoresSubmissionProcessorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(): integer
    RemoteHighScoresSubmissionProcessorFactory__clinit()
        do return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON() end
    return 0
end

