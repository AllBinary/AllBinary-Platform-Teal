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
-- jpackage org.allbinary.media.audio
-- jclass GameBeginSound extends CompositeSound
global GameBeginSound__sinit: integer = 0
global GameBeginSound__sv_soundInterface: integer = 0
function GameBeginSound__sget_soundInterface(): integer
    GameBeginSound__clinit()
    return GameBeginSound__sv_soundInterface
end
function GameBeginSound__sset_soundInterface(v: integer): integer
    GameBeginSound__clinit()
    GameBeginSound__sv_soundInterface = v
    return v
end
function GameBeginSound__clinit(): integer
    if GameBeginSound__sinit ~= 0 then return 0 end
    GameBeginSound__sinit = 1
    CompositeSound__clinit()
    GameBeginSound__sv_soundInterface = GameBeginSound__new_0()
    return 0
end
function GameBeginSound__initFields(this: integer): integer
    return 0
end
function GameBeginSound__init_0(this: integer): integer
        CompositeSound__init_1(this, jr_str("resource:/wav/begin.wav"))
        if jexc ~= 0 then return 0 end
        GameBeginSound__initFields(this)
    return 0
end
function GameBeginSound__new_0(): integer
    GameBeginSound__clinit()
    local this: integer = jnew(jcid_GameBeginSound, jsize_GameBeginSound)
    GameBeginSound__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameBeginSound__s_getInstance_0(): integer
    GameBeginSound__clinit()
        do return GameBeginSound__sget_soundInterface() end
    return 0
end

