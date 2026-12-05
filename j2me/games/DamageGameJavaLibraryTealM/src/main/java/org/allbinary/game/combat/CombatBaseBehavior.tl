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
-- jpackage org.allbinary.game.combat
-- jclass CombatBaseBehavior extends Object
-- jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
global CombatBaseBehavior__sinit: integer = 0
global CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR: integer = 0
function CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR(): integer
    CombatBaseBehavior__clinit()
    return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
end
function CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(v: integer): integer
    CombatBaseBehavior__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
    return v
end
function CombatBaseBehavior__clinit(): integer
    if CombatBaseBehavior__sinit ~= 0 then return 0 end
    CombatBaseBehavior__sinit = 1
    Object__clinit()
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())
    return 0
end
function CombatBaseBehavior__initFields(this: integer): integer
    return 0
end
function CombatBaseBehavior__init_2(this: integer, p_damageableBaseBehavior: integer, p_destroyableBaseBehavior: integer): integer
    local l_damageableBaseBehavior: integer = p_damageableBaseBehavior
    local l_destroyableBaseBehavior: integer = p_destroyableBaseBehavior
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CombatBaseBehavior__initFields(this)
        CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior)
        CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior)
    return 0
end
function CombatBaseBehavior__new_2(p_damageableBaseBehavior: integer, p_destroyableBaseBehavior: integer): integer
    CombatBaseBehavior__clinit()
    local this: integer = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
    CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function CombatBaseBehavior__m_getDamageableBaseBehavior_0(this: integer): integer
        do return CombatBaseBehavior__uget_damageableBaseBehavior(this) end
    return 0
end
function CombatBaseBehavior__m_getDestroyableBaseBehavior_0(this: integer): integer
        do return CombatBaseBehavior__uget_destroyableBaseBehavior(this) end
    return 0
end
function CombatBaseBehavior__m_isReadyForExplosion_0(this: integer): integer
        do return CombatBaseBehavior__uget_readyForExplosion(this) end
    return 0
end
function CombatBaseBehavior__m_setReadyForExplosion_1__pZ(this: integer, p_readyForExplosion: integer): integer
    local l_readyForExplosion: integer = p_readyForExplosion
        CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion)
    return 0
end

