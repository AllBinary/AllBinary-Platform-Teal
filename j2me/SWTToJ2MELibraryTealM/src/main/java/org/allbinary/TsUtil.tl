--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary
-- jclass TsUtil extends Object
global TsUtil__sinit: integer = 0
global TsUtil__sv_instance: integer = 0
function TsUtil__sget_instance(): integer
    TsUtil__clinit()
    return TsUtil__sv_instance
end
function TsUtil__sset_instance(v: integer): integer
    TsUtil__clinit()
    TsUtil__sv_instance = v
    return v
end
function TsUtil__clinit(): integer
    if TsUtil__sinit ~= 0 then return 0 end
    TsUtil__sinit = 1
    Object__clinit()
    TsUtil__sv_instance = TsUtil__new_0()
    return 0
end
function TsUtil__initFields(this: integer): integer
    return 0
end
function TsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TsUtil__initFields(this)
end
function TsUtil__new_0(): integer
    TsUtil__clinit()
    local this: integer = jnew(jcid_TsUtil, jsize_TsUtil)
    TsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TsUtil__s_getInstance_0(): integer
    TsUtil__clinit()
        do return TsUtil__sget_instance() end
    return 0
end
function TsUtil__m_longBitsToDouble_1__pL(this: integer, p_bits: integer): integer
    local l_bits: integer = p_bits
        do return Double__s_longBitsToDouble_1__hL(l_bits) end
    return 0
end
function TsUtil__m_intBitsToFloat_1__pI(this: integer, p_bits: integer): integer
    local l_bits: integer = p_bits
        do return Float__s_intBitsToFloat_1__hI(l_bits) end
    return 0
end
function TsUtil__m_hashCode_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do return jm_hashCode_0(l_anyType) end
    return 0
end
function TsUtil__m_waitFor_2__pOL__xAny_long(this: integer, p_any: integer, p_timeoutMillis: integer): integer
    local l_any: integer = p_any
    local l_timeoutMillis: integer = p_timeoutMillis
        local l_anyType: integer = l_any
        jm_wait_1__hL(l_anyType, l_timeoutMillis)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TsUtil__m_getRecord_2__pOI__xAny_int(this: integer, p_anyType: integer, p_recordId: integer): integer
    local l_anyType: integer = p_anyType
    local l_recordId: integer = p_recordId
        local l_recordStore: integer = l_anyType
        local l_data: integer = 0
        do
            l_data = jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId))
            if jexc ~= 0 then do return 0 end end
            jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0)
            if jexc ~= 0 then do return 0 end end
        end
        do return (jt(jb(jr_alen(l_data) < 1)) and jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) or l_data) end
    return 0
end
function TsUtil__m_compareTo_2__pSS(this: integer, p_a: integer, p_b: integer): integer
    local l_a: integer = p_a
    local l_b: integer = p_b
        do return jm_compareTo_1__hS(l_a, l_b) end
    return 0
end
function TsUtil__m_equalIgnoreCase_2__pSS(this: integer, p_a: integer, p_b: integer): integer
    local l_a: integer = p_a
    local l_b: integer = p_b
        do return jm_equalsIgnoreCase_1__hS(l_a, l_b) end
    return 0
end
function TsUtil__m_equalsNotstring_2__pOO__xAny_Any(this: integer, p_anyType: integer, p_object2: integer): integer
    local l_anyType: integer = p_anyType
    local l_object2: integer = p_object2
        do return jm_equals_1__hO__xAny(l_anyType, l_object2) end
    return 0
end
function TsUtil__m_getClassClassLoader_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do return jm_getClassLoader_0(Object__m_getClass_0(l_anyType)) end
    return 0
end
function TsUtil__m_toNumberFromChar_1__pC(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return l_value end
    return 0
end
function TsUtil__m_toNumber_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return l_value end
    return 0
end
function TsUtil__m_getByteArray_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        do return jm_getBytes_0(l_string) end
    return 0
end
function TsUtil__m_isItemListener_1__pO__xDisplayable(this: integer, p_owner: integer): integer
    local l_owner: integer = p_owner
        if jt(jb(jisa(jclass(l_owner), jcid_Form))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function TsUtil__m_gc_0(this: integer): integer
        System__s_gc_0()
        if jexc ~= 0 then do return 0 end end
    return 0
end

