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
-- jclass ABHashtable extends Hashtable
global ABHashtable__sinit: integer = 0
function ABHashtable__clinit(): integer
    if ABHashtable__sinit ~= 0 then return 0 end
    ABHashtable__sinit = 1
    Hashtable__clinit()
    return 0
end
function ABHashtable__initFields(this: integer): integer
    return 0
end
function ABHashtable__init_0(this: integer): integer
        Hashtable__init_0(this)
        if jexc ~= 0 then return 0 end
        ABHashtable__initFields(this)
    return 0
end
function ABHashtable__new_0(): integer
    ABHashtable__clinit()
    local this: integer = jnew(jcid_ABHashtable, jsize_ABHashtable)
    ABHashtable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ABHashtable__m_size_0(this: integer): integer
        do return Hashtable__m_size_0(this) end
    return 0
end
function ABHashtable__m_isEmpty_0(this: integer): integer
        do return Hashtable__m_isEmpty_0(this) end
    return 0
end
function ABHashtable__m_elements_0(this: integer): integer
        do return Hashtable__m_elements_0(this) end
    return 0
end
function ABHashtable__m_contains_1__pO__xAny(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return Hashtable__m_contains_1__hO__xAny(this, l_value) end
    return 0
end
function ABHashtable__m_containsValue_1__pO__xAny(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return Hashtable__m_containsValue_1__hO__xAny(this, l_value) end
    return 0
end
function ABHashtable__m_containsKey_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return Hashtable__m_containsKey_1__hO__xAny(this, l_key) end
    return 0
end
function ABHashtable__m_get_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return Hashtable__m_get_1__hO__xAny(this, l_key) end
    return 0
end
function ABHashtable__m_clear_0(this: integer): integer
        Hashtable__m_clear_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABHashtable__m_clone_0(this: integer): integer
        do return Hashtable__m_clone_0(this) end
    return 0
end
function ABHashtable__m_toString_0(this: integer): integer
        do return Hashtable__m_toString_0(this) end
    return 0
end
function ABHashtable__m_equals_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return Hashtable__m_equals_1__hO__xAny(this, l_obj) end
    return 0
end
function ABHashtable__m_hashCode_0(this: integer): integer
        do return Hashtable__m_hashCode_0(this) end
    return 0
end

