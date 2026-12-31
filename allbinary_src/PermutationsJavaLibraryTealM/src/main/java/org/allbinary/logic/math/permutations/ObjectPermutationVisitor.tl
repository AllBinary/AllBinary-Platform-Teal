-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.math.permutations
-- jclass ObjectPermutationVisitor extends Visitor
-- jfield ObjectPermutationVisitor data stringBuilder
global ObjectPermutationVisitor__sinit: integer = 0
function ObjectPermutationVisitor__clinit(): integer
    if ObjectPermutationVisitor__sinit ~= 0 then return 0 end
    ObjectPermutationVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
function ObjectPermutationVisitor__initFields(this: integer): integer
    ObjectPermutationVisitor__uset_stringBuilder(this, StringMaker__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ObjectPermutationVisitor__init_1(this: integer, p_data: integer): integer
    local l_data: integer = p_data
    Visitor__init_0(this)
    if jexc ~= 0 then return 0 end
    ObjectPermutationVisitor__initFields(this)
        ObjectPermutationVisitor__uset_data(this, l_data)
    return 0
end
function ObjectPermutationVisitor__new_1(p_data: integer): integer
    ObjectPermutationVisitor__clinit()
    local this: integer = jnew(jcid_ObjectPermutationVisitor, jsize_ObjectPermutationVisitor)
    ObjectPermutationVisitor__init_1(this, p_data)
    if jexc ~= 0 then return 0 end
    return this
end
function ObjectPermutationVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder(this), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder(this)))
        if jexc ~= 0 then do return 0 end end
        jm_print_2__hAO(this, ObjectPermutationVisitor__uget_data(this), ObjectPermutationVisitor__uget_stringBuilder(this))
        if jexc ~= 0 then do return 0 end end
        do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end
function ObjectPermutationVisitor__m_print_1__pA__xAnyA(this: integer, p_data: integer): integer
    local l_data: integer = p_data
        local l_stringBuilder: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_print_2__hAO__xAnyA_StringMaker(this, l_data, l_stringBuilder)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker(this: integer, p_data: integer, p_stringBuilder: integer): integer
    local l_data: integer = p_data
    local l_stringBuilder: integer = p_stringBuilder
        local l_tsUtil: integer = TsUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_data)
        do
            local l_i: integer = 0
            local jfirst_N67577: boolean = true
            while true do
                if not jfirst_N67577 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N67577 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            jm_appendint_1__hI(l_stringBuilder, jm_hashCode_1__hO(l_tsUtil, jr_aget(l_data, l_i)))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuilder, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67577::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jr_println(jm_toString_0(l_stringBuilder))
        if jexc ~= 0 then do return 0 end end
    return 0
end

