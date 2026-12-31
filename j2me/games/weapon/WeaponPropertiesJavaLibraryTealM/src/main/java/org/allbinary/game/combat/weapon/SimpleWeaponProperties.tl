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
-- jpackage org.allbinary.game.combat.weapon
-- jclass SimpleWeaponProperties extends Object
-- jfield SimpleWeaponProperties damage dissipation range
global SimpleWeaponProperties__sinit: integer = 0
function SimpleWeaponProperties__clinit(): integer
    if SimpleWeaponProperties__sinit ~= 0 then return 0 end
    SimpleWeaponProperties__sinit = 1
    Object__clinit()
    return 0
end
function SimpleWeaponProperties__initFields(this: integer): integer
    return 0
end
function SimpleWeaponProperties__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SimpleWeaponProperties__initFields(this)
end
function SimpleWeaponProperties__new_0(): integer
    SimpleWeaponProperties__clinit()
    local this: integer = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)
    SimpleWeaponProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties(this: integer, p_simpleWeaponProperties: integer): integer
    local l_simpleWeaponProperties: integer = p_simpleWeaponProperties
        jm_setDamage_1__hI(this, jm_getDamage_0(l_simpleWeaponProperties))
        if jexc ~= 0 then do return 0 end end
        jm_setDissipation_1__hI(this, jm_getDissipation_0(l_simpleWeaponProperties))
        if jexc ~= 0 then do return 0 end end
        jm_setRange_1__hI(this, jm_getRange_0(l_simpleWeaponProperties))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimpleWeaponProperties__m_setDamage_1__pI(this: integer, p_damage: integer): integer
    local l_damage: integer = p_damage
        SimpleWeaponProperties__uset_damage(this, l_damage)
    return 0
end
function SimpleWeaponProperties__m_getDamage_0(this: integer): integer
        do return SimpleWeaponProperties__uget_damage(this) end
    return 0
end
function SimpleWeaponProperties__m_setDissipation_1__pI(this: integer, p_dissipation: integer): integer
    local l_dissipation: integer = p_dissipation
        SimpleWeaponProperties__uset_dissipation(this, l_dissipation)
    return 0
end
function SimpleWeaponProperties__m_getDissipation_0(this: integer): integer
        do return SimpleWeaponProperties__uget_dissipation(this) end
    return 0
end
function SimpleWeaponProperties__m_getRange_0(this: integer): integer
        do return SimpleWeaponProperties__uget_range(this) end
    return 0
end
function SimpleWeaponProperties__m_setRange_1__pI(this: integer, p_range: integer): integer
    local l_range: integer = p_range
        SimpleWeaponProperties__uset_range(this, l_range)
    return 0
end

