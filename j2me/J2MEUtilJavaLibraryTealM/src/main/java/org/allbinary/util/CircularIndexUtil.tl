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
-- jclass CircularIndexUtil extends Object
-- jfield CircularIndexUtil index lastIndex size
global CircularIndexUtil__sinit: integer = 0
global CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL: integer = 0
function CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL(): integer
    CircularIndexUtil__clinit()
    return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL
end
function CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(v: integer): integer
    CircularIndexUtil__clinit()
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v
    return v
end
function CircularIndexUtil__clinit(): integer
    if CircularIndexUtil__sinit ~= 0 then return 0 end
    CircularIndexUtil__sinit = 1
    Object__clinit()
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0)
    return 0
end
function CircularIndexUtil__initFields(this: integer): integer
    CircularIndexUtil__uset_index(this, 0)
    if jexc ~= 0 then return 0 end
    CircularIndexUtil__uset_lastIndex(this, 0)
    if jexc ~= 0 then return 0 end
    CircularIndexUtil__uset_size(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function CircularIndexUtil__init_2(this: integer, p_index: integer, p_size: integer): integer
    local l_index: integer = p_index
    local l_size: integer = p_size
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CircularIndexUtil__initFields(this)
        jm_setSize_1__hI(this, l_size)
        if jexc ~= 0 then do return 0 end end
        jm_setIndex_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CircularIndexUtil__new_2(p_index: integer, p_size: integer): integer
    CircularIndexUtil__clinit()
    local this: integer = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil)
    CircularIndexUtil__init_2(this, p_index, p_size)
    if jexc ~= 0 then return 0 end
    return this
end
function CircularIndexUtil__m_next_0(this: integer): integer
        if jt(jb(CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this))) then
            CircularIndexUtil__uset_index(this, 0)
        else
            CircularIndexUtil__uset_index(this, ji(CircularIndexUtil__uget_index(this) + 1))
        end
        do return CircularIndexUtil__uget_index(this) end
    return 0
end
function CircularIndexUtil__m_previous_0(this: integer): integer
        if jt(jb(CircularIndexUtil__uget_index(this) < 1)) then
            CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this))
        else
            CircularIndexUtil__uset_index(this, ji(CircularIndexUtil__uget_index(this) - 1))
        end
        do return CircularIndexUtil__uget_index(this) end
    return 0
end
function CircularIndexUtil__m_setIndex_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        if jt(jb(l_index > CircularIndexUtil__uget_lastIndex(this))) then
            do return 0 end
        end
        CircularIndexUtil__uset_index(this, l_index)
    return 0
end
function CircularIndexUtil__m_getIndex_0(this: integer): integer
        do return CircularIndexUtil__uget_index(this) end
    return 0
end
function CircularIndexUtil__s_createInstance_1__pI(p_max: integer): integer
    CircularIndexUtil__clinit()
    local l_max: integer = p_max
        do return CircularIndexUtil__new_2(0, l_max) end
    return 0
end
function CircularIndexUtil__s_createInstanceAt_2__pII(p_index: integer, p_max: integer): integer
    CircularIndexUtil__clinit()
    local l_index: integer = p_index
    local l_max: integer = p_max
        do return CircularIndexUtil__new_2(l_index, l_max) end
    return 0
end
function CircularIndexUtil__m_setSize_1__pI(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        CircularIndexUtil__uset_size(this, l_size)
        CircularIndexUtil__uset_lastIndex(this, ji(l_size - 1))
        CircularIndexUtil__uset_index(this, 0)
    return 0
end
function CircularIndexUtil__m_getSize_0(this: integer): integer
        do return CircularIndexUtil__uget_size(this) end
    return 0
end
function CircularIndexUtil__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str("lastIndex: ")), CircularIndexUtil__uget_lastIndex(this)), jr_str("size: ")), CircularIndexUtil__uget_size(this))) end
    return 0
end

