-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.string
-- jclass StringMaker extends Object
-- jfield StringMaker charArray currentLength
global StringMaker__sinit: integer = 0
function StringMaker__clinit(): integer
    if StringMaker__sinit ~= 0 then return 0 end
    StringMaker__sinit = 1
    Object__clinit()
    return 0
end
function StringMaker__initFields(this: integer): integer
    return 0
end
function StringMaker__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StringMaker__initFields(this)
        StringMaker__uset_charArray(this, jr_newArray(20))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StringMaker__new_0(): integer
    StringMaker__clinit()
    local this: integer = jnew(jcid_StringMaker, jsize_StringMaker)
    StringMaker__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StringMaker__m_append_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        local l_stringLength: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + l_stringLength))
        if jexc ~= 0 then do return 0 end end
        jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this))
        if jexc ~= 0 then do return 0 end end
        StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + l_stringLength))
        do return this end
    return 0
end
function StringMaker__m_appendchar_1__pC(this: integer, p_c: integer): integer
    local l_c: integer = p_c
        jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 1))
        if jexc ~= 0 then do return 0 end end
        jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), l_c)
        if jexc ~= 0 then do return 0 end end
        do return this end
    return 0
end
function StringMaker__m_appendCharArray_3__pAII__xcharA_int_int(this: integer, p_charArray: integer, p_start: integer, p_end: integer): integer
    local l_charArray: integer = p_charArray
    local l_start: integer = p_start
    local l_end: integer = p_end
        jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + (ji(l_end - l_start))))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = l_start
            local jfirst_N67312: boolean = true
            while true do
                if not jfirst_N67312 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67312 = false
                if not jt(jb(l_index < l_end)) then break end
                do
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), jr_aget(l_charArray, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67312::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return this end
    return 0
end
function StringMaker__m_appendbyte_1__pI(this: integer, p_b: integer): integer
    local l_b: integer = p_b
        jm_append_1__hS(this, jr_strOfLong(l_b))
        if jexc ~= 0 then do return 0 end end
        do return this end
    return 0
end
function StringMaker__m_appendshort_1__pI(this: integer, p_b: integer): integer
    local l_b: integer = p_b
        jm_append_1__hS(this, jr_strOfLong(l_b))
        if jexc ~= 0 then do return 0 end end
        do return this end
    return 0
end
function StringMaker__m_appendint_1__pI(this: integer, p_i: integer): integer
    local l_i: integer = p_i
        jm_append_1__hS(this, jr_strOfLong(l_i))
        if jexc ~= 0 then do return 0 end end
        do return this end
    return 0
end
function StringMaker__m_appendlong_1__pL(this: integer, p_l: integer): integer
    local l_l: integer = p_l
        jm_append_1__hS(this, jr_strOfLong(l_l))
        if jexc ~= 0 then do return 0 end end
        do return this end
    return 0
end
function StringMaker__m_appendfloat_1__pD(this: integer, p_f: integer): integer
    local l_f: integer = p_f
        jm_append_1__hS(this, jr_strOfFloat(l_f))
        if jexc ~= 0 then do return 0 end end
        do return this end
    return 0
end
function StringMaker__m_appendboolean_1__pZ(this: integer, p_bool: integer): integer
    local l_bool: integer = p_bool
        if jt(l_bool) then
            jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 4))
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 116)
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 114)
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 117)
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 101)
            if jexc ~= 0 then do return 0 end end
        else
            jm_ensureCapacity_1__hI(this, ji(StringMaker__uget_currentLength(this) + 5))
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 102)
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 97)
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 108)
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 115)
            if jexc ~= 0 then do return 0 end end
            jr_aset(StringMaker__uget_charArray(this), ji(StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) + 1)) - 1), 101)
            if jexc ~= 0 then do return 0 end end
        end
        do return this end
    return 0
end
function StringMaker__m_ensureCapacity_1__pI(this: integer, p_minSize: integer): integer
    local l_minSize: integer = p_minSize
        local l_oldCapacity: integer = jr_alen(StringMaker__uget_charArray(this))
        if jt(jb(l_minSize > l_oldCapacity)) then
            local l_newCapacity: integer = ji(l_oldCapacity * 3)
            if jt(jb(l_newCapacity < l_minSize)) then
                l_newCapacity = l_minSize
            end
            local l_copy: integer = jr_newArray(l_newCapacity)
            if jexc ~= 0 then do return 0 end end
            local l_min: integer = jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity)
            if jexc ~= 0 then do return 0 end end
            jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min)
            if jexc ~= 0 then do return 0 end end
            StringMaker__uset_charArray(this, l_copy)
        end
    return 0
end
function StringMaker__m_min_2__pII(this: integer, p_value: integer, p_value2: integer): integer
    local l_value: integer = p_value
    local l_value2: integer = p_value2
        do return (jt((jb(l_value <= l_value2))) and l_value or l_value2) end
    return 0
end
function StringMaker__m_delete_2__pII(this: integer, p_start: integer, p_end: integer): integer
    local l_start: integer = p_start
    local l_end: integer = p_end
        StringMaker__uset_currentLength(this, ji(StringMaker__uget_currentLength(this) - (ji(l_end - l_start))))
        do return this end
    return 0
end
function StringMaker__m_length_0(this: integer): integer
        do return StringMaker__uget_currentLength(this) end
    return 0
end
function StringMaker__m_toString_0(this: integer): integer
        do return jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this)) end
    return 0
end

