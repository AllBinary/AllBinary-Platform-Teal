--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass NoSound extends Sound
global NoSound__sinit: integer = 0
global NoSound__sv_instance: integer = 0
function NoSound__sget_instance(): integer
    NoSound__clinit()
    return NoSound__sv_instance
end
function NoSound__sset_instance(v: integer): integer
    NoSound__clinit()
    NoSound__sv_instance = v
    return v
end
function NoSound__clinit(): integer
    if NoSound__sinit ~= 0 then return 0 end
    NoSound__sinit = 1
    Sound__clinit()
    NoSound__sv_instance = NoSound__new_0()
    return 0
end
function NoSound__initFields(this: integer): integer
    return 0
end
function NoSound__s_getInstance_0(): integer
    NoSound__clinit()
        do return NoSound__sget_instance() end
    return 0
end
function NoSound__init_0(this: integer): integer
        Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        NoSound__initFields(this)
        jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoSound__new_0(): integer
    NoSound__clinit()
    local this: integer = jnew(jcid_NoSound, jsize_NoSound)
    NoSound__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

