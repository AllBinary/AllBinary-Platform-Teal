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
-- jclass WeaponProperties extends SimpleWeaponProperties
-- jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
global WeaponProperties__sinit: integer = 0
global WeaponProperties__sv_NULL_WEAPON_PROPERTIES: integer = 0
function WeaponProperties__sget_NULL_WEAPON_PROPERTIES(): integer
    WeaponProperties__clinit()
    return WeaponProperties__sv_NULL_WEAPON_PROPERTIES
end
function WeaponProperties__sset_NULL_WEAPON_PROPERTIES(v: integer): integer
    WeaponProperties__clinit()
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v
    return v
end
global WeaponProperties__sv_messageSent: integer = 0
function WeaponProperties__sget_messageSent(): integer
    WeaponProperties__clinit()
    return WeaponProperties__sv_messageSent
end
function WeaponProperties__sset_messageSent(v: integer): integer
    WeaponProperties__clinit()
    WeaponProperties__sv_messageSent = v
    return v
end
global WeaponProperties__sv_DAMAGE: integer = 0
function WeaponProperties__sget_DAMAGE(): integer
    WeaponProperties__clinit()
    return WeaponProperties__sv_DAMAGE
end
function WeaponProperties__sset_DAMAGE(v: integer): integer
    WeaponProperties__clinit()
    WeaponProperties__sv_DAMAGE = v
    return v
end
global WeaponProperties__sv_RANGE: integer = 0
function WeaponProperties__sget_RANGE(): integer
    WeaponProperties__clinit()
    return WeaponProperties__sv_RANGE
end
function WeaponProperties__sset_RANGE(v: integer): integer
    WeaponProperties__clinit()
    WeaponProperties__sv_RANGE = v
    return v
end
global WeaponProperties__sv_RELOAD: integer = 0
function WeaponProperties__sget_RELOAD(): integer
    WeaponProperties__clinit()
    return WeaponProperties__sv_RELOAD
end
function WeaponProperties__sset_RELOAD(v: integer): integer
    WeaponProperties__clinit()
    WeaponProperties__sv_RELOAD = v
    return v
end
function WeaponProperties__clinit(): integer
    if WeaponProperties__sinit ~= 0 then return 0 end
    WeaponProperties__sinit = 1
    SimpleWeaponProperties__clinit()
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0))
    WeaponProperties__sv_messageSent = 0
    WeaponProperties__sv_DAMAGE = jr_str("Damage: ")
    WeaponProperties__sv_RANGE = jr_str("Range: ")
    WeaponProperties__sv_RELOAD = jr_str("Reload: ")
    return 0
end
function WeaponProperties__initFields(this: integer): integer
    WeaponProperties__uset_speed(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
    if jexc ~= 0 then return 0 end
    WeaponProperties__uset_MAX(this, 10240)
    if jexc ~= 0 then return 0 end
    WeaponProperties__uset_ZERO(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function WeaponProperties__init_5(this: integer, p_reloadTime: integer, p_targetingTime: integer, p_speed: integer, p_damage: integer, p_dissipation: integer): integer
    local l_reloadTime: integer = p_reloadTime
    local l_targetingTime: integer = p_targetingTime
    local l_speed: integer = p_speed
    local l_damage: integer = p_damage
    local l_dissipation: integer = p_dissipation
    SimpleWeaponProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    WeaponProperties__initFields(this)
        if jt(jb(jt(jb(jt(jb(l_speed < WeaponProperties__uget_MAX(this))) and jt(jb(l_speed ~= 0)))) and jt(jnot(WeaponProperties__sget_messageSent())))) then
            local l_MESSAGE: integer = jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), l_MESSAGE), l_speed)), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            WeaponProperties__sset_messageSent(1)
        end
        jm_setReloadTime_1__hL(this, l_reloadTime)
        if jexc ~= 0 then do return 0 end end
        jm_setTargetingTime_1__hL(this, l_targetingTime)
        if jexc ~= 0 then do return 0 end end
        jm_setDamage_1__hI(this, l_damage)
        if jexc ~= 0 then do return 0 end end
        jm_setDissipation_1__hI(this, l_dissipation)
        if jexc ~= 0 then do return 0 end end
        jm_setSpeed_1__hO__xBasicDecimal(this, BasicDecimal__new_1(l_speed))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_dissipation ~= WeaponProperties__uget_ZERO(this))) then
            local l_unscaledDamage: integer = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed(this)), l_damage)
            if jexc ~= 0 then do return 0 end end
            local l_scaledDissipation: integer = ji(l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed(this)))
            if jexc ~= 0 then do return 0 end end
            local l_value: integer = (jldiv(l_unscaledDamage, l_scaledDissipation))
            jm_setRange_1__hI(this, jidiv(ji((jlmul(l_value, 9))), 10))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WeaponProperties__new_5(p_reloadTime: integer, p_targetingTime: integer, p_speed: integer, p_damage: integer, p_dissipation: integer): integer
    WeaponProperties__clinit()
    local this: integer = jnew(jcid_WeaponProperties, jsize_WeaponProperties)
    WeaponProperties__init_5(this, p_reloadTime, p_targetingTime, p_speed, p_damage, p_dissipation)
    if jexc ~= 0 then return 0 end
    return this
end
function WeaponProperties__m_setReloadTime_1__pL(this: integer, p_reloadTime: integer): integer
    local l_reloadTime: integer = p_reloadTime
        WeaponProperties__uset_reloadTime(this, l_reloadTime)
    return 0
end
function WeaponProperties__m_getReloadTime_0(this: integer): integer
        do return WeaponProperties__uget_reloadTime(this) end
    return 0
end
function WeaponProperties__m_setTargetingTime_1__pL(this: integer, p_targetingTime: integer): integer
    local l_targetingTime: integer = p_targetingTime
        WeaponProperties__uset_targetingTime(this, l_targetingTime)
    return 0
end
function WeaponProperties__m_getTargetingTime_0(this: integer): integer
        do return WeaponProperties__uget_targetingTime(this) end
    return 0
end
function WeaponProperties__m_getSpeed_0(this: integer): integer
        do return WeaponProperties__uget_speed(this) end
    return 0
end
function WeaponProperties__m_setSpeed_1__pO__xBasicDecimal(this: integer, p_speed: integer): integer
    local l_speed: integer = p_speed
        WeaponProperties__uset_speed(this, l_speed)
    return 0
end
function WeaponProperties__m_getDamageI_1__pI(this: integer, p_range: integer): integer
    local l_range: integer = p_range
        do return ji(jm_getDamage_0(this) - (jidiv((ji(jm_getDissipation_0(this) * l_range)), jm_getScaled_0(WeaponProperties__uget_speed(this))))) end
    return 0
end
function WeaponProperties__m_toStringArray_0(this: integer): integer
        local l_index: integer = 0
        local l_stringArray: integer = jr_newArray(3)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_stringArray, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)(), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_stringArray, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)(), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_stringArray, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)(), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))))
        if jexc ~= 0 then do return 0 end end
        do return l_stringArray end
    return 0
end
function WeaponProperties__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_DAMAGE()), jm_getDamage_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RANGE()), jm_getRange_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendlong_1__hL(jm_append_1__hS(l_stringBuffer, WeaponProperties__sget_RELOAD()), jm_getReloadTime_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

