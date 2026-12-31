--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jclass ABVector extends Vector
global ABVector__sinit: integer = 0
function ABVector__clinit(): integer
    if ABVector__sinit ~= 0 then return 0 end
    ABVector__sinit = 1
    Vector__clinit()
    return 0
end
function ABVector__initFields(this: integer): integer
    return 0
end
function ABVector__init_0(this: integer): integer
    Vector__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABVector__initFields(this)
end
function ABVector__new_0(): integer
    ABVector__clinit()
    local this: integer = jnew(jcid_ABVector, jsize_ABVector)
    ABVector__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ABVector__m_ensureCapacity_1__pI(this: integer, p_minCapacity: integer): integer
    local l_minCapacity: integer = p_minCapacity
        Vector__m_ensureCapacity_1__hI(this, l_minCapacity)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABVector__m_capacity_0(this: integer): integer
        do return Vector__m_capacity_0(this) end
    return 0
end
function ABVector__m_size_0(this: integer): integer
        do return Vector__m_size_0(this) end
    return 0
end
function ABVector__m_isEmpty_0(this: integer): integer
        do return Vector__m_isEmpty_0(this) end
    return 0
end
function ABVector__m_contains_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Vector__m_contains_1__hO__xAny(this, l_obj) end
    return 0
end
function ABVector__m_indexOf_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Vector__m_indexOf_1__hO__xAny(this, l_obj) end
    return 0
end
function ABVector__m_lastIndexOf_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Vector__m_lastIndexOf_1__hO__xAny(this, l_obj) end
    return 0
end
function ABVector__m_elementAt_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return Vector__m_elementAt_1__hI(this, l_index) end
    return 0
end
function ABVector__m_firstElement_0(this: integer): integer
        do return Vector__m_firstElement_0(this) end
    return 0
end
function ABVector__m_lastElement_0(this: integer): integer
        do return Vector__m_lastElement_0(this) end
    return 0
end
function ABVector__m_setElementAt_2__pOI__xE_int(this: integer, p_obj: integer, p_index: integer): integer
    local l_obj: integer = p_obj
    local l_index: integer = p_index
        Vector__m_setElementAt_2__hOI__xE_int(this, l_obj, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABVector__m_removeElementAt_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        Vector__m_removeElementAt_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABVector__m_addElement_1__pO__xE(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        Vector__m_addElement_1__hO__xE(this, l_obj)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABVector__m_insertElementAt_2__pOI__xE_int(this: integer, p_obj: integer, p_index: integer): integer
    local l_obj: integer = p_obj
    local l_index: integer = p_index
        Vector__m_insertElementAt_2__hOI__xE_int(this, l_obj, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABVector__m_removeElement_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Vector__m_removeElement_1__hO__xAny(this, l_obj) end
    return 0
end
function ABVector__m_removeAllElements_0(this: integer): integer
        Vector__m_removeAllElements_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABVector__m_clone_0(this: integer): integer
        do return Vector__m_clone_0(this) end
    return 0
end
function ABVector__m_toArray_0(this: integer): integer
        do return Vector__m_toArray_0(this) end
    return 0
end
function ABVector__m_set_2__pIO__xint_E(this: integer, p_index: integer, p_element: integer): integer
    local l_index: integer = p_index
    local l_element: integer = p_element
        do return Vector__m_set_2__hIO__xint_E(this, l_index, l_element) end
    return 0
end
function ABVector__m_add_1__pO__xE(this: integer, p_element: integer): integer
    local l_element: integer = p_element
        do return Vector__m_add_1__hO__xE(this, l_element) end
    return 0
end
function ABVector__m_remove_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Vector__m_remove_1__hO__xAny(this, l_obj) end
    return 0
end
function ABVector__m_add_2__pIO__xint_E(this: integer, p_index: integer, p_element: integer): integer
    local l_index: integer = p_index
    local l_element: integer = p_element
        Vector__m_add_2__hIO__xint_E(this, l_index, l_element)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABVector__m_remove_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return Vector__m_remove_1__hI(this, l_index) end
    return 0
end
function ABVector__m_clear_0(this: integer): integer
        Vector__m_clear_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABVector__m_equals_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Vector__m_equals_1__hO__xAny(this, l_obj) end
    return 0
end
function ABVector__m_hashCode_0(this: integer): integer
        do return Vector__m_hashCode_0(this) end
    return 0
end
function ABVector__m_toString_0(this: integer): integer
        do return Vector__m_toString_0(this) end
    return 0
end
function ABVector__m_removeRange_2__pII(this: integer, p_fromIndex: integer, p_toIndex: integer): integer
    local l_fromIndex: integer = p_fromIndex
    local l_toIndex: integer = p_toIndex
        Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex)
        if jexc ~= 0 then do return 0 end end
    return 0
end

