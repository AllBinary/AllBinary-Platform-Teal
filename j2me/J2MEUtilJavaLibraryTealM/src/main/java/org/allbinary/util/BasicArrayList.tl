-- Generated Code Do Not Modify
-- jpackage org.allbinary.util
-- jclass BasicArrayList extends Object
-- jfield BasicArrayList arrayUtil objectArray currentIndex
global BasicArrayList__sinit: integer = 0
global BasicArrayList__sv_SIZE: integer = 0
function BasicArrayList__sget_SIZE(): integer
    BasicArrayList__clinit()
    return BasicArrayList__sv_SIZE
end
function BasicArrayList__sset_SIZE(v: integer): integer
    BasicArrayList__clinit()
    BasicArrayList__sv_SIZE = v
    return v
end
function BasicArrayList__clinit(): integer
    if BasicArrayList__sinit ~= 0 then return 0 end
    BasicArrayList__sinit = 1
    Object__clinit()
    BasicArrayList__sv_SIZE = jr_str(", Size: ")
    return 0
end
function BasicArrayList__initFields(this: integer): integer
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicArrayList__uset_currentIndex(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicArrayList__init_1(this: integer, p_objectArray: integer): integer
    local l_objectArray: integer = p_objectArray
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicArrayList__initFields(this)
        BasicArrayList__uset_objectArray(this, l_objectArray)
    return 0
end
function BasicArrayList__new_1(p_objectArray: integer): integer
    BasicArrayList__clinit()
    local this: integer = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
    BasicArrayList__init_1(this, p_objectArray)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicArrayList__m_addAt_2__pIO__xint_Any(this: integer, p_index: integer, p_element: integer): integer
    local l_index: integer = p_index
    local l_element: integer = p_element
        if jt(jb(jt(jb(l_index > BasicArrayList__uget_currentIndex(this))) or jt(jb(l_index < 0)))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE())
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
            if jexc ~= 0 then do return 0 end end
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + 1))
        if jexc ~= 0 then do return 0 end end
        jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji(l_index + 1), ji(BasicArrayList__uget_currentIndex(this) - l_index))
        if jexc ~= 0 then do return 0 end end
        jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
        if jexc ~= 0 then do return 0 end end
        BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1))
    return 0
end
function BasicArrayList__m_add_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + 1))
        if jexc ~= 0 then do return 0 end end
        jr_aset(BasicArrayList__uget_objectArray(this), ji(BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1)) - 1), l_anyType)
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function BasicArrayList__m_removeAt_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        if jt(jb(l_index >= BasicArrayList__uget_currentIndex(this))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE())
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
            if jexc ~= 0 then do return 0 end end
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_oldValue: integer = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
        if jexc ~= 0 then do return 0 end end
        local l_numMoved: integer = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1)
        if jt(jb(l_numMoved > 0)) then
            jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
            if jexc ~= 0 then do return 0 end end
        end
        jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0)
        if jexc ~= 0 then do return 0 end end
        do return l_oldValue end
    return 0
end
function BasicArrayList__m_remove_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        if jt(jb(l_anyType == 0)) then
            do
                local l_index: integer = 0
                local jfirst_N68532: boolean = true
                while true do
                    if not jfirst_N68532 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68532 = false
                    if not jt(jb(l_index < BasicArrayList__uget_currentIndex(this))) then break end
                    do
                if jt(jb(jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0)) then
                    local l_numMoved: integer = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1)
                    if jt(jb(l_numMoved > 0)) then
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                        if jexc ~= 0 then do break end end
                    end
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0)
                    if jexc ~= 0 then do break end end
                    do return 1 end
                end
                    end
                ::jcl_N68532::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            do
                local l_index: integer = 0
                local jfirst_N68130: boolean = true
                while true do
                    if not jfirst_N68130 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68130 = false
                    if not jt(jb(l_index < BasicArrayList__uget_currentIndex(this))) then break end
                    do
                if jt(jb(jt(jb(l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index))) or jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index))))) then
                    local l_numMoved: integer = ji(ji(BasicArrayList__uget_currentIndex(this) - l_index) - 1)
                    if jt(jb(l_numMoved > 0)) then
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji(l_index + 1), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
                        if jexc ~= 0 then do break end end
                    end
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) - 1)), 0)
                    if jexc ~= 0 then do break end end
                    do return 1 end
                end
                    end
                ::jcl_N68130::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return 0 end
    return 0
end
function BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_result: integer = 1
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69019: boolean = true
            while true do
                if not jfirst_N69019 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69019 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jm_remove_1__hO(this, jm_get_1__hI(l_list, l_index))) then
            else
                l_result = 0
            end
                end
            ::jcl_N69019::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_result end
    return 0
end
function BasicArrayList__m_addAll2_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        jm_ensureCapacity_1__hU(this, ji(BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list)))
        if jexc ~= 0 then do return 0 end end
        local l_listSize: integer = jgetf_currentIndex(l_list)
        do
            local l_index: integer = 0
            local jfirst_N69334: boolean = true
            while true do
                if not jfirst_N69334 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69334 = false
                if not jt(jb(l_index < l_listSize)) then break end
                do
            jr_aset(BasicArrayList__uget_objectArray(this), ji(BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + 1)) - 1), jr_aget(jgetf_objectArray(l_list), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69334::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function BasicArrayList__m_addAllList_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        local l_newObjectArray: integer = jm_toArray_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do return jm_addAll_1__hA__xAnyA(this, l_newObjectArray) end
    return 0
end
function BasicArrayList__m_addAll_1__pA__xAnyA(this: integer, p_newObjectArray: integer): integer
    local l_newObjectArray: integer = p_newObjectArray
        local l_numSize: integer = jr_alen(l_newObjectArray)
        jm_ensureCapacity_1__hI(this, ji(BasicArrayList__uget_currentIndex(this) + l_numSize))
        if jexc ~= 0 then do return 0 end end
        jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
        if jexc ~= 0 then do return 0 end end
        BasicArrayList__uset_currentIndex(this, ji(BasicArrayList__uget_currentIndex(this) + l_numSize))
        do return jb(l_numSize ~= 0) end
    return 0
end
function BasicArrayList__m_ensureCapacity_1__pI(this: integer, p_minSize: integer): integer
    local l_minSize: integer = p_minSize
        local l_oldCapacity: integer = jr_alen(BasicArrayList__uget_objectArray(this))
        if jt(jb(l_minSize > l_oldCapacity)) then
            local l_newCapacity: integer = ji((jishr((ji(l_oldCapacity * 3)), 1)) + 1)
            if jt(jb(l_newCapacity < l_minSize)) then
                l_newCapacity = l_minSize
            end
            BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicArrayList__m_trimToSize_0(this: integer): integer
        local l_oldCapacity: integer = jr_alen(BasicArrayList__uget_objectArray(this))
        if jt(jb(BasicArrayList__uget_currentIndex(this) < l_oldCapacity)) then
            BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicArrayList__m_indexOf_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        if jt(jb(l_anyType == 0)) then
            do
                local l_i: integer = 0
                local jfirst_N70645: boolean = true
                while true do
                    if not jfirst_N70645 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N70645 = false
                    if not jt(jb(l_i < BasicArrayList__uget_currentIndex(this))) then break end
                    do
                if jt(jb(jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0)) then
                    do return l_i end
                end
                    end
                ::jcl_N70645::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            do
                local l_i: integer = 0
                local jfirst_N70496: boolean = true
                while true do
                    if not jfirst_N70496 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N70496 = false
                    if not jt(jb(l_i < BasicArrayList__uget_currentIndex(this))) then break end
                    do
                if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) then
                    do return l_i end
                end
                    end
                ::jcl_N70496::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return (-1) end
    return 0
end
function BasicArrayList__m_lastIndexOf_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        if jt(jb(l_anyType == 0)) then
            do
                local l_i: integer = ji(BasicArrayList__uget_currentIndex(this) - 1)
                local jfirst_N71038: boolean = true
                while true do
                    if not jfirst_N71038 then
                        l_i = ji(l_i - 1)
                    end
                    jfirst_N71038 = false
                    if not jt(jb(l_i >= 0)) then break end
                    do
                if jt(jb(jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0)) then
                    do return l_i end
                end
                    end
                ::jcl_N71038::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            do
                local l_i: integer = ji(BasicArrayList__uget_currentIndex(this) - 1)
                local jfirst_N70880: boolean = true
                while true do
                    if not jfirst_N70880 then
                        l_i = ji(l_i - 1)
                    end
                    jfirst_N70880 = false
                    if not jt(jb(l_i >= 0)) then break end
                    do
                if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) then
                    do return l_i end
                end
                    end
                ::jcl_N70880::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return (-1) end
    return 0
end
function BasicArrayList__m_get_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        if jt(jb(l_index >= BasicArrayList__uget_currentIndex(this))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE())
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
            if jexc ~= 0 then do return 0 end end
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if jexc ~= 0 then do return 0 end end
        end
        do return jr_aget(BasicArrayList__uget_objectArray(this), l_index) end
    return 0
end
function BasicArrayList__m_set_2__pIO__xint_Any(this: integer, p_index: integer, p_element: integer): integer
    local l_index: integer = p_index
    local l_element: integer = p_element
        if jt(jb(l_index >= BasicArrayList__uget_currentIndex(this))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hO(l_stringBuffer, BasicArrayList__sget_SIZE())
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
            if jexc ~= 0 then do return 0 end end
            jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_oldValue: integer = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
        if jexc ~= 0 then do return 0 end end
        jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
        if jexc ~= 0 then do return 0 end end
        do return l_oldValue end
    return 0
end
function BasicArrayList__m_clear_0(this: integer): integer
        do
            local l_i: integer = 0
            local jfirst_N72080: boolean = true
            while true do
                if not jfirst_N72080 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N72080 = false
                if not jt(jb(l_i < BasicArrayList__uget_currentIndex(this))) then break end
                do
            jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72080::
            end
        end
        if jexc ~= 0 then do return 0 end end
        BasicArrayList__uset_currentIndex(this, 0)
    return 0
end
function BasicArrayList__m_size_0(this: integer): integer
        do return BasicArrayList__uget_currentIndex(this) end
    return 0
end
function BasicArrayList__m_isEmpty_0(this: integer): integer
        do return jb(BasicArrayList__uget_currentIndex(this) == 0) end
    return 0
end
function BasicArrayList__m_contains_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do return jb(jm_indexOf_1__hO__xAny(this, l_anyType) >= 0) end
    return 0
end
function BasicArrayList__m_toArray_0(this: integer): integer
        do return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)) end
    return 0
end
function BasicArrayList__m_toArrayType_1__pA__xAnyA(this: integer, p_objectArray: integer): integer
    local l_objectArray: integer = p_objectArray
        if jt(jb(jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this))) then
            do return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), Object__m_getClass_0(l_objectArray)) end
        end
        jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this))) then
            jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_objectArray end
    return 0
end
function BasicArrayList__m_clone_0(this: integer): integer
        local l_size: integer = jm_size_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = BasicArrayListS__new_1(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_anyType: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N73019: boolean = true
            while true do
                if not jfirst_N73019 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73019 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xAny(l_list, l_anyType)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73019::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_list end
    return 0
end
function BasicArrayList__m_toString_0(this: integer): integer
        local l_COMMA_SEP: integer = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73321: boolean = true
            while true do
                if not jfirst_N73321 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73321 = false
                if not jt(jb(l_index < BasicArrayList__uget_currentIndex(this))) then break end
                do
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73321::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

