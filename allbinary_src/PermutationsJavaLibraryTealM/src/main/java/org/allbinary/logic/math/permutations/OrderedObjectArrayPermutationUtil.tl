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
-- jpackage org.allbinary.logic.math.permutations
-- jclass OrderedObjectArrayPermutationUtil extends Object
-- jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
global OrderedObjectArrayPermutationUtil__sinit: integer = 0
global OrderedObjectArrayPermutationUtil__sv_instance: integer = 0
function OrderedObjectArrayPermutationUtil__sget_instance(): integer
    OrderedObjectArrayPermutationUtil__clinit()
    return OrderedObjectArrayPermutationUtil__sv_instance
end
function OrderedObjectArrayPermutationUtil__sset_instance(v: integer): integer
    OrderedObjectArrayPermutationUtil__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = v
    return v
end
function OrderedObjectArrayPermutationUtil__clinit(): integer
    if OrderedObjectArrayPermutationUtil__sinit ~= 0 then return 0 end
    OrderedObjectArrayPermutationUtil__sinit = 1
    Object__clinit()
    OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0()
    return 0
end
function OrderedObjectArrayPermutationUtil__initFields(this: integer): integer
    OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE(this, jr_str("Total Iterations: "))
    if jexc ~= 0 then return 0 end
    OrderedObjectArrayPermutationUtil__uset_FINISHED(this, jr_str("\nFINISHED"))
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderedObjectArrayPermutationUtil__s_getInstance_0(): integer
    OrderedObjectArrayPermutationUtil__clinit()
        do return OrderedObjectArrayPermutationUtil__sget_instance() end
    return 0
end
function OrderedObjectArrayPermutationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderedObjectArrayPermutationUtil__initFields(this)
    return 0
end
function OrderedObjectArrayPermutationUtil__new_0(): integer
    OrderedObjectArrayPermutationUtil__clinit()
    local this: integer = jnew(jcid_OrderedObjectArrayPermutationUtil, jsize_OrderedObjectArrayPermutationUtil)
    OrderedObjectArrayPermutationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA(this: integer, p_data: integer): integer
    local l_data: integer = p_data
        local l_length: integer = jr_alen(l_data)
        local l_i: integer = ji(l_length - 1)
        local l_tsUtil: integer = TsUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        while jt(jb(jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_i - 1))) >= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))) do
            do
            l_i = ji(l_i - 1)
            end
            ::jcl_N67175::
        end
        if jexc ~= 0 then do return 0 end end
        local l_j: integer = l_length
        while jt(jb(jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_j - 1))) <= jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, ji(l_i - 1))))) do
            do
            l_j = ji(l_j - 1)
            end
            ::jcl_N67343::
        end
        if jexc ~= 0 then do return 0 end end
        jm_swap_3__hAII__xAnyA_int_int(this, l_data, ji(l_i - 1), ji(l_j - 1))
        if jexc ~= 0 then do return 0 end end
        l_i = ji(l_i + 1)
        l_j = l_length
        while jt(jb(l_i < l_j)) do
            do
            jm_swap_3__hAII__xAnyA_int_int(this, l_data, ji(l_i - 1), ji(l_j - 1))
            if jexc ~= 0 then do break end end
            l_i = ji(l_i + 1)
            l_j = ji(l_j - 1)
            end
            ::jcl_N67591::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int(this: integer, p_data: integer, p_a: integer, p_b: integer): integer
    local l_data: integer = p_data
    local l_a: integer = p_a
    local l_b: integer = p_b
        local l_temp: integer = jr_aget(l_data, l_a)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_data, l_a, jr_aget(l_data, l_b))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_data, l_b, l_temp)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderedObjectArrayPermutationUtil__m_factorial_1__pI(this: integer, p_dataLength: integer): integer
    local l_dataLength: integer = p_dataLength
        local l_temp: integer = 1
        if jt(jb(l_dataLength > 1)) then
            do
                local l_i: integer = 1
                local jfirst_N68028: boolean = true
                while true do
                    if not jfirst_N68028 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N68028 = false
                    if not jt(jb(l_i <= l_dataLength)) then break end
                    do
                l_temp = jlmul(l_temp, l_i)
                    end
                ::jcl_N68028::
                end
            end
        end
        do return l_temp end
    return 0
end
function OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor(this: integer, p_data: integer, p_visitor: integer): integer
    local l_data: integer = p_data
    local l_visitor: integer = p_visitor
        local l_iterations: integer = jm_factorial_1__hI(this, jr_alen(l_data))
        if jexc ~= 0 then do return 0 end end
        jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE(this))
        if jexc ~= 0 then do return 0 end end
        jr_println(jr_strOfLong(l_iterations))
        if jexc ~= 0 then do return 0 end end
        do
            local l_count: integer = 0
            local jfirst_N68318: boolean = true
            while true do
                if not jfirst_N68318 then
                    l_count = jladd(l_count, 1)
                end
                jfirst_N68318 = false
                if not jt(jb(l_count < jlsub(l_iterations, 1))) then break end
                do
            jm_getNext_1__hA__xAnyA(this, l_data)
            if jexc ~= 0 then do break end end
            jm_visit_1__hO(l_visitor, this)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68318::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderedObjectArrayPermutationUtil__s_main_1__pA(p_args: integer): integer
    OrderedObjectArrayPermutationUtil__clinit()
    local l_args: integer = p_args
        local l_TOTAL: integer = 7
        local l_data: integer = jr_newArray(l_TOTAL)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N68670: boolean = true
            while true do
                if not jfirst_N68670 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N68670 = false
                if not jt(jb(l_i < l_TOTAL)) then break end
                do
            jr_aset(l_data, l_i, ComparableObject__new_0())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68670::
            end
        end
        if jexc ~= 0 then do return 0 end end
        Arrays__s_sortObjects_1(l_data)
        if jexc ~= 0 then do return 0 end end
        local l_permutationVisitor: integer = ObjectPermutationVisitor__new_1(l_data)
        if jexc ~= 0 then do return 0 end end
        local l_ORIGINAL_DATA_LABEL: integer = jr_str("Original Data: ")
        jr_print(l_ORIGINAL_DATA_LABEL)
        if jexc ~= 0 then do return 0 end end
        jm_visit_1__hA__xAnyA(l_permutationVisitor, l_data)
        if jexc ~= 0 then do return 0 end end
        jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor(OrderedObjectArrayPermutationUtil__s_getInstance_0(), l_data, l_permutationVisitor)
        if jexc ~= 0 then do return 0 end end
    return 0
end

