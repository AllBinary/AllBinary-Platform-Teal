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
-- jclass DamageUtil extends Object
-- jfield DamageUtil logUtil COLLIDE
global DamageUtil__sinit: integer = 0
global DamageUtil__sv_instance: integer = 0
function DamageUtil__sget_instance(): integer
    DamageUtil__clinit()
    return DamageUtil__sv_instance
end
function DamageUtil__sset_instance(v: integer): integer
    DamageUtil__clinit()
    DamageUtil__sv_instance = v
    return v
end
function DamageUtil__clinit(): integer
    if DamageUtil__sinit ~= 0 then return 0 end
    DamageUtil__sinit = 1
    Object__clinit()
    DamageUtil__sv_instance = DamageUtil__new_0()
    return 0
end
function DamageUtil__initFields(this: integer): integer
    DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DamageUtil__uset_COLLIDE(this, jr_str("collide"))
    if jexc ~= 0 then return 0 end
    return 0
end
function DamageUtil__s_getInstance_0(): integer
    DamageUtil__clinit()
        do return DamageUtil__sget_instance() end
    return 0
end
function DamageUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DamageUtil__initFields(this)
    return 0
end
function DamageUtil__new_0(): integer
    DamageUtil__clinit()
    local this: integer = jnew(jcid_DamageUtil, jsize_DamageUtil)
    DamageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface(this: integer, p_damageableInterface: integer, p_damageableInterface2: integer): integer
    local l_damageableInterface: integer = p_damageableInterface
    local l_damageableInterface2: integer = p_damageableInterface2
        jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_collidableInterfaceCompositeInterface1: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_collidableInterfaceCompositeInterface1: integer = p_collidableInterfaceCompositeInterface1
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        local l_collidableDestroyableDamageableLayer: integer = l_collidableInterfaceCompositeInterface
        local l_damage: integer = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_damage > 20000)) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Collision "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" with: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" damage: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_damage)
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

