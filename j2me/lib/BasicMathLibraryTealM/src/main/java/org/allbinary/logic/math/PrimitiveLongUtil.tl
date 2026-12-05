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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongUtil extends Object
-- jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
global PrimitiveLongUtil__sinit: integer = 0
function PrimitiveLongUtil__clinit(): integer
    if PrimitiveLongUtil__sinit ~= 0 then return 0 end
    PrimitiveLongUtil__sinit = 1
    Object__clinit()
    return 0
end
function PrimitiveLongUtil__initFields(this: integer): integer
    PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PrimitiveLongUtil__s_createPowerOfTen_1__pI(p_powerOfTen: integer): integer
    PrimitiveLongUtil__clinit()
    local l_powerOfTen: integer = p_powerOfTen
        local l_primitiveLongUtil: integer = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jirem(l_powerOfTen, 10) ~= 0)) then
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str("Max must be power of 10")))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_primitiveLongUtil end
    return 0
end
function PrimitiveLongUtil__init_2(this: integer, p_powerOfTen: integer, p_unused: integer): integer
    local l_powerOfTen: integer = p_powerOfTen
    local l_unused: integer = p_unused
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PrimitiveLongUtil__initFields(this)
        PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), l_powerOfTen))
        if jexc ~= 0 then do return 0 end end
        PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen)
        PrimitiveLongUtil__uset_maxValue(this, ji((ji(l_powerOfTen * 10)) - 1))
        PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PrimitiveLongUtil__new_2(p_powerOfTen: integer, p_unused: integer): integer
    PrimitiveLongUtil__clinit()
    local this: integer = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
    PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused)
    if jexc ~= 0 then return 0 end
    return this
end
function PrimitiveLongUtil__m_getCharArray_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        if jt(jb(l_value < 10)) then
            jm_setCurrentTotalDigits_1__hI(this, 1)
            if jexc ~= 0 then do return 0 end end
            do return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value) end
        end
        if jt(jb(l_value > PrimitiveLongUtil__uget_maxValue(this))) then
            jm_setCurrentTotalDigits_1__hI(this, 3)
            if jexc ~= 0 then do return 0 end end
            do return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this)) end
        end
        local l_index: integer = 0
        local l_div: integer = PrimitiveLongUtil__uget_powerOfTen(this)
        local l_lastValue: integer = 0
        while jt(jb(l_div >= 1)) do
            do
            local l_digit: integer = jidiv((ji(l_value - l_lastValue)), l_div)
            if jt(jb(jt(jb(l_digit >= 0)) and jt(jb(l_digit < 10)))) then
                if jt(jb(jt(jb(l_digit == 0)) and jt(jb(l_index == 0)))) then
                else
                    jr_aset(PrimitiveLongUtil__uget_charArray(this), (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)(), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit))
                    if jexc ~= 0 then do break end end
                end
                l_lastValue = ji(l_lastValue + ji(l_digit * l_div))
            end
            l_div = jidiv(l_div, 10)
            end
            ::jcl_N68722::
        end
        if jexc ~= 0 then do return 0 end end
        jm_setCurrentTotalDigits_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
        do return PrimitiveLongUtil__uget_charArray(this) end
    return 0
end
function PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(this: integer, p_currentTotalDigits: integer): integer
    local l_currentTotalDigits: integer = p_currentTotalDigits
        PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits)
    return 0
end
function PrimitiveLongUtil__m_getCurrentTotalDigits_0(this: integer): integer
        do return PrimitiveLongUtil__uget_currentTotalDigits(this) end
    return 0
end
function PrimitiveLongUtil__m_getMaxDigits_0(this: integer): integer
        do return PrimitiveLongUtil__uget_maxDigits(this) end
    return 0
end

