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
-- jclass RemoteHighScoresProcessorFactory extends Object
global RemoteHighScoresProcessorFactory__sinit: integer = 0
global RemoteHighScoresProcessorFactory__sv_SINGLETON: integer = 0
function RemoteHighScoresProcessorFactory__sget_SINGLETON(): integer
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sv_SINGLETON
end
function RemoteHighScoresProcessorFactory__sset_SINGLETON(v: integer): integer
    RemoteHighScoresProcessorFactory__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    return v
end
function RemoteHighScoresProcessorFactory__clinit(): integer
    if RemoteHighScoresProcessorFactory__sinit ~= 0 then return 0 end
    RemoteHighScoresProcessorFactory__sinit = 1
    Object__clinit()
    RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
    return 0
end
function RemoteHighScoresProcessorFactory__initFields(this: integer): integer
    return 0
end
function RemoteHighScoresProcessorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RemoteHighScoresProcessorFactory__initFields(this)
end
function RemoteHighScoresProcessorFactory__new_0(): integer
    RemoteHighScoresProcessorFactory__clinit()
    local this: integer = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    RemoteHighScoresProcessorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoteHighScoresProcessorFactory__s_getInstance_0(): integer
    RemoteHighScoresProcessorFactory__clinit()
        do return RemoteHighScoresProcessorFactory__sget_SINGLETON() end
    return 0
end

