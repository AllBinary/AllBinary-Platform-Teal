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
-- jpackage org.allbinary.game.health
-- jclass Health extends Object implements HealthInterface
-- jfield Health health maxHealth healthListenerInterface
global Health__sinit: integer = 0
global Health__sv_NULL_HEALTH: integer = 0
function Health__sget_NULL_HEALTH(): integer
    Health__clinit()
    return Health__sv_NULL_HEALTH
end
function Health__sset_NULL_HEALTH(v: integer): integer
    Health__clinit()
    Health__sv_NULL_HEALTH = v
    return v
end
global Health__sv_NAME: integer = 0
function Health__sget_NAME(): integer
    Health__clinit()
    return Health__sv_NAME
end
function Health__sset_NAME(v: integer): integer
    Health__clinit()
    Health__sv_NAME = v
    return v
end
global Health__sv_HEALTH_LABEL: integer = 0
function Health__sget_HEALTH_LABEL(): integer
    Health__clinit()
    return Health__sv_HEALTH_LABEL
end
function Health__sset_HEALTH_LABEL(v: integer): integer
    Health__clinit()
    Health__sv_HEALTH_LABEL = v
    return v
end
global Health__sv_MAX_HEALTH_LABEL: integer = 0
function Health__sget_MAX_HEALTH_LABEL(): integer
    Health__clinit()
    return Health__sv_MAX_HEALTH_LABEL
end
function Health__sset_MAX_HEALTH_LABEL(v: integer): integer
    Health__clinit()
    Health__sv_MAX_HEALTH_LABEL = v
    return v
end
function Health__clinit(): integer
    if Health__sinit ~= 0 then return 0 end
    Health__sinit = 1
    Object__clinit()
    Health__sv_NULL_HEALTH = Health__new_1(0)
    Health__sv_NAME = jr_str("Health Resource")
    Health__sv_HEALTH_LABEL = jr_str("Health: ")
    Health__sv_MAX_HEALTH_LABEL = jr_str(" Max: ")
    return 0
end
function Health__initFields(this: integer): integer
    Health__uset_healthListenerInterface(this, NullHealthListener__sget_NULL_HEALTH_LISTENER())
    if jexc ~= 0 then return 0 end
    return 0
end
function Health__init_1(this: integer, p_maxHealth: integer): integer
    local l_maxHealth: integer = p_maxHealth
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Health__initFields(this)
        jm_setMaxHealth_1__hI(this, l_maxHealth)
        if jexc ~= 0 then do return 0 end end
        jm_setHealth_1__hI(this, l_maxHealth)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Health__new_1(p_maxHealth: integer): integer
    Health__clinit()
    local this: integer = jnew(jcid_Health, jsize_Health)
    Health__init_1(this, p_maxHealth)
    if jexc ~= 0 then return 0 end
    return this
end
function Health__m_heal_1__pI(this: integer, p_ahealth: integer): integer
    local l_ahealth: integer = p_ahealth
        local l_newHealth: integer = ji(jm_getHealth_0(this) + l_ahealth)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_newHealth > jm_getMaxHealth_0(this))) then
            jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setHealth_1__hI(this, l_newHealth)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Health__m_healMax_0(this: integer): integer
        jm_setHealth_1__hI(this, jm_getMaxHealth_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Health__m_isDamaged_0(this: integer): integer
        if jt(jb(jm_getHealth_0(this) ~= jm_getMaxHealth_0(this))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function Health__m_damage_1__pI(this: integer, p_ahealth: integer): integer
    local l_ahealth: integer = p_ahealth
        if jt(jb(l_ahealth < 0)) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("******* Trying to heal when damaging. Damage: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_ahealth)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
            if jexc ~= 0 then do return 0 end end
            ForcedLogUtil__s_log_2__hSO(jm_toString_0(l_stringBuffer), this)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        local l_health: integer = ji(jm_getHealth_0(this) - l_ahealth)
        if jexc ~= 0 then do return 0 end end
        jm_setHealth_1__hI(this, l_health)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Health__m_isAlive_0(this: integer): integer
        if jt(jb(jm_getHealth_0(this) <= 0)) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function Health__m_getMaxHealth_0(this: integer): integer
        do return Health__uget_maxHealth(this) end
    return 0
end
function Health__m_setMaxHealth_1__pI(this: integer, p_maxHealth: integer): integer
    local l_maxHealth: integer = p_maxHealth
        Health__uset_maxHealth(this, l_maxHealth)
    return 0
end
function Health__m_setHealth_1__pI(this: integer, p_health: integer): integer
    local l_health: integer = p_health
        if jt(jb(l_health > jm_getMaxHealth_0(this))) then
            Health__uset_health(this, jm_getMaxHealth_0(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_health < 0)) then
            Health__uset_health(this, 0)
        else
            Health__uset_health(this, l_health)
        end
        if jt(jb(Health__uget_healthListenerInterface(this) ~= 0)) then
            jm_onHealthChange_0(Health__uget_healthListenerInterface(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Health__m_getHealth_0(this: integer): integer
        do return Health__uget_health(this) end
    return 0
end
function Health__m_addListener_1__pO__xHealthListenerInterface(this: integer, p_healthGraphic: integer): integer
    local l_healthGraphic: integer = p_healthGraphic
        Health__uset_healthListenerInterface(this, l_healthGraphic)
    return 0
end
function Health__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, Health__sget_HEALTH_LABEL())
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, Health__uget_health(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, Health__sget_MAX_HEALTH_LABEL())
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, Health__uget_maxHealth(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

