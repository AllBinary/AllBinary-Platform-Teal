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
-- jpackage org.allbinary.ag.weapon.media.audio
-- jclass ExplosionBasicSound extends CompositeSound
global ExplosionBasicSound__sinit: integer = 0
global ExplosionBasicSound__sv_soundInterface: integer = 0
function ExplosionBasicSound__sget_soundInterface(): integer
    ExplosionBasicSound__clinit()
    return ExplosionBasicSound__sv_soundInterface
end
function ExplosionBasicSound__sset_soundInterface(v: integer): integer
    ExplosionBasicSound__clinit()
    ExplosionBasicSound__sv_soundInterface = v
    return v
end
function ExplosionBasicSound__clinit(): integer
    if ExplosionBasicSound__sinit ~= 0 then return 0 end
    ExplosionBasicSound__sinit = 1
    CompositeSound__clinit()
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
    return 0
end
function ExplosionBasicSound__initFields(this: integer): integer
    return 0
end
function ExplosionBasicSound__init_0(this: integer): integer
        CompositeSound__init_1(this, jr_str("resource:/wav/explosion.wav"))
        if jexc ~= 0 then return 0 end
        ExplosionBasicSound__initFields(this)
    return 0
end
function ExplosionBasicSound__new_0(): integer
    ExplosionBasicSound__clinit()
    local this: integer = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
    ExplosionBasicSound__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ExplosionBasicSound__s_getInstance_0(): integer
    ExplosionBasicSound__clinit()
        do return ExplosionBasicSound__sget_soundInterface() end
    return 0
end

