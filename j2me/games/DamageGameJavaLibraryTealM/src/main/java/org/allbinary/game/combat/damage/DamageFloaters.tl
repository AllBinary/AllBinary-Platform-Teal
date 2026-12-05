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
-- jpackage org.allbinary.game.combat.damage
-- jclass DamageFloaters extends Paintable
global DamageFloaters__sinit: integer = 0
global DamageFloaters__sv_SINGLETON: integer = 0
function DamageFloaters__sget_SINGLETON(): integer
    DamageFloaters__clinit()
    return DamageFloaters__sv_SINGLETON
end
function DamageFloaters__sset_SINGLETON(v: integer): integer
    DamageFloaters__clinit()
    DamageFloaters__sv_SINGLETON = v
    return v
end
function DamageFloaters__clinit(): integer
    if DamageFloaters__sinit ~= 0 then return 0 end
    DamageFloaters__sinit = 1
    Paintable__clinit()
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
    return 0
end
function DamageFloaters__initFields(this: integer): integer
    return 0
end
function DamageFloaters__init_0(this: integer): integer
    Paintable__init_0(this)
    if jexc ~= 0 then return 0 end
    return DamageFloaters__initFields(this)
end
function DamageFloaters__new_0(): integer
    DamageFloaters__clinit()
    local this: integer = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
    DamageFloaters__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DamageFloaters__s_getInstance_0(): integer
    DamageFloaters__clinit()
        do return DamageFloaters__sget_SINGLETON() end
    return 0
end
function DamageFloaters__m_add_1__pI(this: integer, p_damage: integer): integer
    local l_damage: integer = p_damage
    return 0
end

