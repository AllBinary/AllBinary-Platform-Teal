--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass AttackSound extends CompositeSound
global AttackSound__sinit: integer = 0
global AttackSound__sv_soundInterface: integer = 0
function AttackSound__sget_soundInterface(): integer
    AttackSound__clinit()
    return AttackSound__sv_soundInterface
end
function AttackSound__sset_soundInterface(v: integer): integer
    AttackSound__clinit()
    AttackSound__sv_soundInterface = v
    return v
end
function AttackSound__clinit(): integer
    if AttackSound__sinit ~= 0 then return 0 end
    AttackSound__sinit = 1
    CompositeSound__clinit()
    AttackSound__sv_soundInterface = AttackSound__new_0()
    return 0
end
function AttackSound__initFields(this: integer): integer
    return 0
end
function AttackSound__init_0(this: integer): integer
        CompositeSound__init_1(this, jr_str("resource:/wav/attack.wav"))
        if jexc ~= 0 then return 0 end
        AttackSound__initFields(this)
    return 0
end
function AttackSound__new_0(): integer
    AttackSound__clinit()
    local this: integer = jnew(jcid_AttackSound, jsize_AttackSound)
    AttackSound__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AttackSound__s_getInstance_0(): integer
    AttackSound__clinit()
        do return AttackSound__sget_soundInterface() end
    return 0
end

