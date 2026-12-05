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
-- jclass HighScoreCommands extends Object
-- jfield HighScoreCommands DISPLAY PERSONAL WORLD
global HighScoreCommands__sinit: integer = 0
global HighScoreCommands__sv_instance: integer = 0
function HighScoreCommands__sget_instance(): integer
    HighScoreCommands__clinit()
    return HighScoreCommands__sv_instance
end
function HighScoreCommands__sset_instance(v: integer): integer
    HighScoreCommands__clinit()
    HighScoreCommands__sv_instance = v
    return v
end
function HighScoreCommands__clinit(): integer
    if HighScoreCommands__sinit ~= 0 then return 0 end
    HighScoreCommands__sinit = 1
    Object__clinit()
    HighScoreCommands__sv_instance = HighScoreCommands__new_0()
    return 0
end
function HighScoreCommands__initFields(this: integer): integer
    HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str("Scores"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if jexc ~= 0 then return 0 end
    HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str("Personal"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if jexc ~= 0 then return 0 end
    HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str("World"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoreCommands__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HighScoreCommands__initFields(this)
end
function HighScoreCommands__new_0(): integer
    HighScoreCommands__clinit()
    local this: integer = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
    HighScoreCommands__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoreCommands__s_getInstance_0(): integer
    HighScoreCommands__clinit()
        do return HighScoreCommands__sget_instance() end
    return 0
end

