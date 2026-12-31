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
-- jpackage org.allbinary.business.user.commerce.money
-- jclass Money extends Object
-- jfield Money units DEFAULT_CURRENCY
global Money__sinit: integer = 0
function Money__clinit(): integer
    if Money__sinit ~= 0 then return 0 end
    Money__sinit = 1
    Object__clinit()
    return 0
end
function Money__initFields(this: integer): integer
    Money__uset_DEFAULT_CURRENCY(this, jr_str("USD"))
    if jexc ~= 0 then return 0 end
    return 0
end
function Money__init_1(this: integer, p_money: integer): integer
    local l_money: integer = p_money
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Money__initFields(this)
        Money__uset_units(this, Long__new_1(jm_getUnits_0(l_money)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Money__new_1(p_money: integer): integer
    Money__clinit()
    local this: integer = jnew(jcid_Money, jsize_Money)
    Money__init_1(this, p_money)
    if jexc ~= 0 then return 0 end
    return this
end
function Money__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Money__initFields(this)
        Money__uset_units(this, Long__new_1(0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Money__new_0(): integer
    Money__clinit()
    local this: integer = jnew(jcid_Money, jsize_Money)
    Money__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Money__init_b_1(this: integer, p_usDollarStr: integer): integer
    local l_usDollarStr: integer = p_usDollarStr
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Money__initFields(this)
        if jt(jb(jt(jb(l_usDollarStr ~= 0)) and jt(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), l_usDollarStr)))) then
            Money__uset_units(this, Long__new_1(Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Money__new_b_1(p_usDollarStr: integer): integer
    Money__clinit()
    local this: integer = jnew(jcid_Money, jsize_Money)
    Money__init_b_1(this, p_usDollarStr)
    if jexc ~= 0 then return 0 end
    return this
end
function Money__init_c_1(this: integer, p_units: integer): integer
    local l_units: integer = p_units
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Money__initFields(this)
        Money__uset_units(this, Long__new_1(l_units))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Money__new_c_1(p_units: integer): integer
    Money__clinit()
    local this: integer = jnew(jcid_Money, jsize_Money)
    Money__init_c_1(this, p_units)
    if jexc ~= 0 then return 0 end
    return this
end
function Money__m_isValid_0(this: integer): integer
        if jt(jb(jt(jb(jt(jb(Money__uget_units(this) ~= 0)) and jt(jb(jm_longValue_0(Money__uget_units(this)) > 0)))) and jt(jb(jm_longValue_0(Money__uget_units(this)) < Long__sget_MAX_VALUE())))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function Money__m_add_1__pO__xMoney(this: integer, p_moreMoney: integer): integer
    local l_moreMoney: integer = p_moreMoney
        jm_add_1__hS(this, jm_toString_0(l_moreMoney))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Money__m_add_1__pS(this: integer, p_usDollarStr: integer): integer
    local l_usDollarStr: integer = p_usDollarStr
        Money__uset_units(this, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Money__m_subtract_1__pS(this: integer, p_usDollarStr: integer): integer
    local l_usDollarStr: integer = p_usDollarStr
        Money__uset_units(this, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS(this, l_usDollarStr))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Money__m_multiply_1__pO__xFloat(this: integer, p_multiplier: integer): integer
    local l_multiplier: integer = p_multiplier
        Money__uset_units(this, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd(jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(this))))) * jf(jm_floatValue_0(l_multiplier))))))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Money__m_multiply_1__pI(this: integer, p_multiplier: integer): integer
    local l_multiplier: integer = p_multiplier
        Money__uset_units(this, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this)), l_multiplier)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Money__m_convertUnitsTo_1__pS(this: integer, p_currency: integer): integer
    local l_currency: integer = p_currency
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this)) == 0)) then
            local l_dollar: integer = jldiv(jm_longValue_0(Money__uget_units(this)), 100)
            if jexc ~= 0 then do return 0 end end
            local l_cents: integer = jlsub(jm_longValue_0(Money__uget_units(this)), (jlmul(l_dollar, 100)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_cents < 10)) then
                jm_append_1__hS(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
                if jexc ~= 0 then do return 0 end end
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(Long__new_1(l_cents)))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function Money__m_convertUsdToUnits_1__pS(this: integer, p_usDollarStr: integer): integer
    local l_usDollarStr: integer = p_usDollarStr
        local l_localUnit: integer = 0
        local l_index: integer = jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_dollarStr: integer = jgetf_EMPTY_STRING(l_stringUtil)
        local l_centsStr: integer = jgetf_EMPTY_STRING(l_stringUtil)
        if jt(jb(l_index < 1)) then
            l_dollarStr = jr_newString1(l_usDollarStr)
            if jexc ~= 0 then do return 0 end end
            l_centsStr = jr_str("00")
        else
            l_dollarStr = jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index))
            if jexc ~= 0 then do return 0 end end
            l_centsStr = jr_newString1(jm_substring_1__hI(l_usDollarStr, ji(l_index + 1)))
            if jexc ~= 0 then do return 0 end end
        end
        l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(l_dollarStr)), 100)))
        if jexc ~= 0 then do return 0 end end
        l_localUnit = jladd(l_localUnit, jm_longValue_0(Long__new_1(l_centsStr)))
        if jexc ~= 0 then do return 0 end end
        do return l_localUnit end
    return 0
end
function Money__m_getUnits_0(this: integer): integer
        do return jm_longValue_0(Money__uget_units(this)) end
    return 0
end
function Money__m_getUnitsLong_0(this: integer): integer
        do return Money__uget_units(this) end
    return 0
end
function Money__m_toString_0(this: integer): integer
        do return jr_newString1(Money__u_convertUnitsTo_1__hS(this, Money__uget_DEFAULT_CURRENCY(this))) end
    return 0
end

