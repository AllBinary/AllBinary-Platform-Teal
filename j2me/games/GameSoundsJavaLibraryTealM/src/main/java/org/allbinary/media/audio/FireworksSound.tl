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
-- jclass FireworksSound extends CompositeSound
global FireworksSound__sinit: integer = 0
global FireworksSound__sv_soundInterface: integer = 0
function FireworksSound__sget_soundInterface(): integer
    FireworksSound__clinit()
    return FireworksSound__sv_soundInterface
end
function FireworksSound__sset_soundInterface(v: integer): integer
    FireworksSound__clinit()
    FireworksSound__sv_soundInterface = v
    return v
end
function FireworksSound__clinit(): integer
    if FireworksSound__sinit ~= 0 then return 0 end
    FireworksSound__sinit = 1
    CompositeSound__clinit()
    FireworksSound__sv_soundInterface = FireworksSound__new_0()
    return 0
end
function FireworksSound__initFields(this: integer): integer
    return 0
end
function FireworksSound__init_0(this: integer): integer
        CompositeSound__init_1(this, jr_str("resource:/wav/fireworks.wav"))
        if jexc ~= 0 then return 0 end
        FireworksSound__initFields(this)
    return 0
end
function FireworksSound__new_0(): integer
    FireworksSound__clinit()
    local this: integer = jnew(jcid_FireworksSound, jsize_FireworksSound)
    FireworksSound__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FireworksSound__s_getInstance_0(): integer
    FireworksSound__clinit()
        do return FireworksSound__sget_soundInterface() end
    return 0
end

