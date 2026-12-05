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
-- jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
global HighScoreCommandsFactory__sinit: integer = 0
global HighScoreCommandsFactory__sv_instance: integer = 0
function HighScoreCommandsFactory__sget_instance(): integer
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sv_instance
end
function HighScoreCommandsFactory__sset_instance(v: integer): integer
    HighScoreCommandsFactory__clinit()
    HighScoreCommandsFactory__sv_instance = v
    return v
end
function HighScoreCommandsFactory__clinit(): integer
    if HighScoreCommandsFactory__sinit ~= 0 then return 0 end
    HighScoreCommandsFactory__sinit = 1
    HighScoreCommandsBaseFactory__clinit()
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
    return 0
end
function HighScoreCommandsFactory__initFields(this: integer): integer
    return 0
end
function HighScoreCommandsFactory__s_getInstance_0(): integer
    HighScoreCommandsFactory__clinit()
        do return HighScoreCommandsFactory__sget_instance() end
    return 0
end
function HighScoreCommandsFactory__init_0(this: integer): integer
        HighScoreCommandsBaseFactory__init_1(this, jr_arrayOfT({jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()), jgetf_WORLD(HighScoreCommands__s_getInstance_0())}))
        if jexc ~= 0 then return 0 end
        HighScoreCommandsFactory__initFields(this)
    return 0
end
function HighScoreCommandsFactory__new_0(): integer
    HighScoreCommandsFactory__clinit()
    local this: integer = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    HighScoreCommandsFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

