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
-- jpackage org.allbinary.game.rand
-- jclass MyRandomFactory extends Object
-- jfield MyRandomFactory mathUtil rand
global MyRandomFactory__sinit: integer = 0
global MyRandomFactory__sv_instance: integer = 0
function MyRandomFactory__sget_instance(): integer
    MyRandomFactory__clinit()
    return MyRandomFactory__sv_instance
end
function MyRandomFactory__sset_instance(v: integer): integer
    MyRandomFactory__clinit()
    MyRandomFactory__sv_instance = v
    return v
end
function MyRandomFactory__clinit(): integer
    if MyRandomFactory__sinit ~= 0 then return 0 end
    MyRandomFactory__sinit = 1
    Object__clinit()
    MyRandomFactory__sv_instance = MyRandomFactory__new_0()
    return 0
end
function MyRandomFactory__initFields(this: integer): integer
    MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MyRandomFactory__s_getInstance_0(): integer
    MyRandomFactory__clinit()
        do return MyRandomFactory__sget_instance() end
    return 0
end
function MyRandomFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MyRandomFactory__initFields(this)
        MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyRandomFactory__new_0(): integer
    MyRandomFactory__clinit()
    local this: integer = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
    MyRandomFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyRandomFactory__m_setSeed_1__pL(this: integer, p_seed: integer): integer
    local l_seed: integer = p_seed
        MyRandomFactory__uset_rand(this, Random__new_1(l_seed))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyRandomFactory__m_getNextInt_1__pI(this: integer, p_range: integer): integer
    local l_range: integer = p_range
        local l_div: integer = ji((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1)
        do return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div)) end
    return 0
end
function MyRandomFactory__m_getAbsoluteNextInt_1__pI(this: integer, p_range: integer): integer
    local l_range: integer = p_range
        do return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range)) end
    return 0
end
function MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this: integer, p_range: integer): integer
    local l_range: integer = p_range
        if jt(jb(l_range == 0)) then
            do return 0 end
        else
            do return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range)) end
        end
    return 0
end
function MyRandomFactory__m_shuffle_1__pA__xintA(this: integer, p_intArray: integer): integer
    local l_intArray: integer = p_intArray
        jm_shuffleTotal_2__hAI__xintA_int(this, l_intArray, ji(jr_alen(l_intArray) * 7))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int(this: integer, p_intArray: integer, p_shuffleTotal: integer): integer
    local l_intArray: integer = p_intArray
    local l_shuffleTotal: integer = p_shuffleTotal
        local l_size: integer = jr_alen(l_intArray)
        local l_randomIndex: integer = 0
        local l_randomIndex2: integer = 0
        local l_value: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68038: boolean = true
            while true do
                if not jfirst_N68038 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68038 = false
                if not jt(jb(l_index < l_shuffleTotal)) then break end
                do
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if jexc ~= 0 then do break end end
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if jexc ~= 0 then do break end end
            l_value = jr_aget(l_intArray, l_randomIndex)
            if jexc ~= 0 then do break end end
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            if jexc ~= 0 then do break end end
            jr_aset(l_intArray, l_randomIndex2, l_value)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68038::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyRandomFactory__m_shuffle2_2__pAA__xintA_intA(this: integer, p_intArray: integer, p_intArray2: integer): integer
    local l_intArray: integer = p_intArray
    local l_intArray2: integer = p_intArray2
        jm_shuffle2Total_3__hAAI__xintA_intA_int(this, l_intArray, l_intArray2, ji(jr_alen(l_intArray) * 7))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int(this: integer, p_intArray: integer, p_intArray2: integer, p_shuffleTotal: integer): integer
    local l_intArray: integer = p_intArray
    local l_intArray2: integer = p_intArray2
    local l_shuffleTotal: integer = p_shuffleTotal
        local l_size: integer = jr_alen(l_intArray)
        local l_randomIndex: integer = 0
        local l_randomIndex2: integer = 0
        local l_value: integer = 0
        local l_value2: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68683: boolean = true
            while true do
                if not jfirst_N68683 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68683 = false
                if not jt(jb(l_index < l_shuffleTotal)) then break end
                do
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if jexc ~= 0 then do break end end
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
            if jexc ~= 0 then do break end end
            l_value = jr_aget(l_intArray, l_randomIndex)
            if jexc ~= 0 then do break end end
            l_value2 = jr_aget(l_intArray2, l_randomIndex)
            if jexc ~= 0 then do break end end
            jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
            if jexc ~= 0 then do break end end
            jr_aset(l_intArray, l_randomIndex2, l_value)
            if jexc ~= 0 then do break end end
            jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
            if jexc ~= 0 then do break end end
            jr_aset(l_intArray2, l_randomIndex2, l_value2)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68683::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyRandomFactory__s_main_1__pA(p_args: integer): integer
    MyRandomFactory__clinit()
    local l_args: integer = p_args
        local l_randomFactory: integer = MyRandomFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuilder: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = 100
        do
            local l_index: integer = 0
            local jfirst_N69370: boolean = true
            while true do
                if not jfirst_N69370 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69370 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69370::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jr_println(jm_toString_0(l_stringBuilder))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
        if jexc ~= 0 then do return 0 end end
        local l_intArray: integer = jr_newArray(52)
        if jexc ~= 0 then do return 0 end end
        local l_intArray2: integer = jr_newArray(52)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_intArray)
        do
            local l_index: integer = 0
            local jfirst_N69761: boolean = true
            while true do
                if not jfirst_N69761 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69761 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(l_intArray, l_index, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(l_intArray2, l_index, l_index)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69761::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_shuffle2_2__hAA__xintA_intA(l_randomFactory, l_intArray, l_intArray2)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69948: boolean = true
            while true do
                if not jfirst_N69948 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69948 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69948::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jr_println(jm_toString_0(l_stringBuilder))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70182: boolean = true
            while true do
                if not jfirst_N70182 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70182 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70182::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jr_println(jm_toString_0(l_stringBuilder))
        if jexc ~= 0 then do return 0 end end
        local l_found: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N70400: boolean = true
            while true do
                if not jfirst_N70400 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70400 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_found = 0
            do
                local l_index2: integer = 0
                local jfirst_N70429: boolean = true
                while true do
                    if not jfirst_N70429 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N70429 = false
                    if not jt(jb(l_index2 < l_size)) then break end
                    do
                if jt(jb(jr_aget(l_intArray, l_index2) == l_index)) then
                    l_found = 1
                end
                    end
                ::jcl_N70429::
                end
            end
            if jexc ~= 0 then do break end end
            if jt(jnot(l_found)) then
                jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70400::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

