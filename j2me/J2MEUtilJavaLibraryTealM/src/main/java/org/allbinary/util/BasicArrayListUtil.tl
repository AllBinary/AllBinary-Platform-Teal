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
-- jpackage org.allbinary.util
-- jclass BasicArrayListUtil extends Object
-- jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
global BasicArrayListUtil__sinit: integer = 0
global BasicArrayListUtil__sv_instance: integer = 0
function BasicArrayListUtil__sget_instance(): integer
    BasicArrayListUtil__clinit()
    return BasicArrayListUtil__sv_instance
end
function BasicArrayListUtil__sset_instance(v: integer): integer
    BasicArrayListUtil__clinit()
    BasicArrayListUtil__sv_instance = v
    return v
end
function BasicArrayListUtil__clinit(): integer
    if BasicArrayListUtil__sinit ~= 0 then return 0 end
    BasicArrayListUtil__sinit = 1
    Object__clinit()
    BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0()
    return 0
end
function BasicArrayListUtil__initFields(this: integer): integer
    BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0, 0))
    if jexc ~= 0 then return 0 end
    BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str("Immutable"), 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicArrayListUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicArrayListUtil__initFields(this)
end
function BasicArrayListUtil__new_0(): integer
    BasicArrayListUtil__clinit()
    local this: integer = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
    BasicArrayListUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicArrayListUtil__s_getInstance_0(): integer
    BasicArrayListUtil__clinit()
        do return BasicArrayListUtil__sget_instance() end
    return 0
end
function BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_i_random: integer = jm_getRandomIndex_1__hO__xBasicArrayList(this, l_list)
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(jgetf_objectArray(l_list), l_i_random) end
    return 0
end
function BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        do return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list)) end
    return 0
end
function BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_lastMinusOneIndex: integer = ji(jm_size_0(l_list) - 2)
        if jexc ~= 0 then do return 0 end end
        local l_temp: integer = 0
        local l_size: integer = jidiv(l_lastMinusOneIndex, 2)
        local l_secondSwapIndex: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68114: boolean = true
            while true do
                if not jfirst_N68114 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68114 = false
                if not jt(jb(l_index <= l_size)) then break end
                do
            l_secondSwapIndex = ji(l_lastMinusOneIndex - l_index)
            l_temp = jm_removeAt_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex))
            if jexc ~= 0 then do break end end
            jm_addAt_2__hIO__xint_Any(l_list, ji(l_secondSwapIndex + 1), l_temp)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68114::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicArrayListUtil__m_log_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_S_LABEL: integer = jr_str(" s: ")
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N68640: boolean = true
            while true do
                if not jfirst_N68640 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N68640 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_usedList: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_S_LABEL)
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68640::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function BasicArrayListUtil__m_getImmutableInstance_0(this: integer): integer
        do return BasicArrayListUtil__uget_immutableInstance(this) end
    return 0
end
function BasicArrayListUtil__s_main_1__pA(p_args: integer): integer
    BasicArrayListUtil__clinit()
    local l_args: integer = p_args
        local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_list)
        if jexc ~= 0 then do return 0 end end
        jr_println(jm_toString_0(l_list))
        if jexc ~= 0 then do return 0 end end
    return 0
end

