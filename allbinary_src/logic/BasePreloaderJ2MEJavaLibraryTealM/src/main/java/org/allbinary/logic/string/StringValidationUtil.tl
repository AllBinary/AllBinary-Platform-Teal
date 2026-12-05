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
-- jpackage org.allbinary.logic.string
-- jclass StringValidationUtil extends Object
-- jfield StringValidationUtil stringUtil tsUtil
global StringValidationUtil__sinit: integer = 0
global StringValidationUtil__sv_instance: integer = 0
function StringValidationUtil__sget_instance(): integer
    StringValidationUtil__clinit()
    return StringValidationUtil__sv_instance
end
function StringValidationUtil__sset_instance(v: integer): integer
    StringValidationUtil__clinit()
    StringValidationUtil__sv_instance = v
    return v
end
function StringValidationUtil__clinit(): integer
    if StringValidationUtil__sinit ~= 0 then return 0 end
    StringValidationUtil__sinit = 1
    Object__clinit()
    StringValidationUtil__sv_instance = StringValidationUtil__new_0()
    return 0
end
function StringValidationUtil__initFields(this: integer): integer
    StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StringValidationUtil__s_getInstance_0(): integer
    StringValidationUtil__clinit()
        do return StringValidationUtil__sget_instance() end
    return 0
end
function StringValidationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StringValidationUtil__initFields(this)
    return 0
end
function StringValidationUtil__new_0(): integer
    StringValidationUtil__clinit()
    local this: integer = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
    StringValidationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StringValidationUtil__m_containsSpaces_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        if jt(jb(String__m_indexOfChar_1(l_value, 32) >= 0)) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function StringValidationUtil__m_isNumber_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        local l_numberOfDecimalPoints: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N66526: boolean = true
            while true do
                if not jfirst_N66526 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66526 = false
                if not jt(jb(l_index < jm_length_0(l_value))) then break end
                do
            local l_digit: integer = jm_charAt_1__hI(l_value, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jnot(jm_isNumberFromChar_1__hC(this, l_digit))) and jt(jb(l_digit ~= 46)))) then
                do return 0 end
            end
            if jt(jb(l_digit == 46)) then
                l_numberOfDecimalPoints = ji(l_numberOfDecimalPoints + 1)
                if jt(jb(l_numberOfDecimalPoints > 1)) then
                    do return 0 end
                end
            end
                end
            ::jcl_N66526::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function StringValidationUtil__m_isNumberFromChar_1__pC(this: integer, p_digit: integer): integer
    local l_digit: integer = p_digit
        if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_digit ~= 48)) and jt(jb(l_digit ~= 49)))) and jt(jb(l_digit ~= 50)))) and jt(jb(l_digit ~= 51)))) and jt(jb(l_digit ~= 52)))) and jt(jb(l_digit ~= 53)))) and jt(jb(l_digit ~= 54)))) and jt(jb(l_digit ~= 55)))) and jt(jb(l_digit ~= 56)))) and jt(jb(l_digit ~= 57)))) then
            do return 0 end
        end
        do return 1 end
    return 0
end
function StringValidationUtil__m_isValidRequired_3__pSII(this: integer, p_value: integer, p_min: integer, p_max: integer): integer
    local l_value: integer = p_value
    local l_min: integer = p_min
    local l_max: integer = p_max
        if jt(jb(jt(jb(jm_length_0(l_value) < l_min)) or jt(jb(jm_length_0(l_value) > l_max)))) then
            do return 0 end
        end
        do return 1 end
    return 0
end
function StringValidationUtil__m_isValidRequiredNumber_3__pSII(this: integer, p_value: integer, p_min: integer, p_max: integer): integer
    local l_value: integer = p_value
    local l_min: integer = p_min
    local l_max: integer = p_max
        if jt(jb(jt(jb(jt(jm_isEmpty_1__hS(this, l_value)) or jt(jb(jm_length_0(l_value) < l_min)))) or jt(jb(jm_length_0(l_value) > l_max)))) then
            do return 0 end
        end
        if jt(jnot(jm_isNumber_1__hS(this, l_value))) then
            do return 0 end
        end
        do return 1 end
    return 0
end
function StringValidationUtil__m_isValidNotRequired_3__pSII(this: integer, p_value: integer, p_min: integer, p_max: integer): integer
    local l_value: integer = p_value
    local l_min: integer = p_min
    local l_max: integer = p_max
        if jt(jb(jm_length_0(l_value) > 0)) then
            if jt(jb(jt(jb(jm_length_0(l_value) < l_min)) or jt(jb(jm_length_0(l_value) > l_max)))) then
                do return 0 end
            end
        end
        do return 1 end
    return 0
end
function StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this: integer, p_value: integer, p_min: integer, p_max: integer): integer
    local l_value: integer = p_value
    local l_min: integer = p_min
    local l_max: integer = p_max
        if jt(jb(jm_length_0(l_value) > 0)) then
            if jt(jb(jt(jb(jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) == 0)) or jt(jb(jm_length_0(l_value) < l_min)))) or jt(jb(jm_length_0(l_value) > l_max)))) then
                do return 0 end
            end
            if jt(jnot(jm_isNumber_1__hS(this, l_value))) then
                do return 0 end
            end
        end
        do return 1 end
    return 0
end
function StringValidationUtil__m_isEmpty_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        if jt(jb(jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) ~= 0)) and jt(jb(jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) ~= 0)))) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end

