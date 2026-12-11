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
-- jclass DamageableBaseBehavior extends Object implements DamageableInterface
global DamageableBaseBehavior__sinit: integer = 0
global DamageableBaseBehavior__sv_instance: integer = 0
function DamageableBaseBehavior__sget_instance(): integer
    DamageableBaseBehavior__clinit()
    return DamageableBaseBehavior__sv_instance
end
function DamageableBaseBehavior__sset_instance(v: integer): integer
    DamageableBaseBehavior__clinit()
    DamageableBaseBehavior__sv_instance = v
    return v
end
function DamageableBaseBehavior__clinit(): integer
    if DamageableBaseBehavior__sinit ~= 0 then return 0 end
    DamageableBaseBehavior__sinit = 1
    Object__clinit()
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
    return 0
end
function DamageableBaseBehavior__initFields(this: integer): integer
    return 0
end
function DamageableBaseBehavior__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DamageableBaseBehavior__initFields(this)
end
function DamageableBaseBehavior__new_0(): integer
    DamageableBaseBehavior__clinit()
    local this: integer = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
    DamageableBaseBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DamageableBaseBehavior__s_getInstance_0(): integer
    DamageableBaseBehavior__clinit()
        do return DamageableBaseBehavior__sget_instance() end
    return 0
end
function DamageableBaseBehavior__m_getName_0(this: integer): integer
        do return jr_strOf(Object__m_getClass_0(this)) end
    return 0
end
function DamageableBaseBehavior__m_damage_2__pII(this: integer, p_damage: integer, p_damageType: integer): integer
    local l_damage: integer = p_damage
    local l_damageType: integer = p_damageType
    return 0
end
function DamageableBaseBehavior__m_getDamage_1__pI(this: integer, p_damageType: integer): integer
    local l_damageType: integer = p_damageType
        do return 6000 end
    return 0
end

