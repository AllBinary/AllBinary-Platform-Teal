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
-- jclass ABHashMap extends HashMap
global ABHashMap__sinit: integer = 0
function ABHashMap__clinit(): integer
    if ABHashMap__sinit ~= 0 then return 0 end
    ABHashMap__sinit = 1
    HashMap__clinit()
    return 0
end
function ABHashMap__initFields(this: integer): integer
    return 0
end
function ABHashMap__init_0(this: integer): integer
    HashMap__init_0(this)
    if jexc ~= 0 then return 0 end
    return ABHashMap__initFields(this)
end
function ABHashMap__new_0(): integer
    ABHashMap__clinit()
    local this: integer = jnew(jcid_ABHashMap, jsize_ABHashMap)
    ABHashMap__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ABHashMap__m_size_0(this: integer): integer
        do return HashMap__m_size_0(this) end
    return 0
end
function ABHashMap__m_isEmpty_0(this: integer): integer
        do return HashMap__m_isEmpty_0(this) end
    return 0
end
function ABHashMap__m_get_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return HashMap__m_get_1__hO__xAny(this, l_key) end
    return 0
end
function ABHashMap__m_containsKey_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return HashMap__m_containsKey_1__hO__xAny(this, l_key) end
    return 0
end
function ABHashMap__m_put_2__pOO__xK_V(this: integer, p_key: integer, p_value: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
        do return HashMap__m_put_2__hOO__xK_V(this, l_key, l_value) end
    return 0
end
function ABHashMap__m_putAll_1__pO__xMap(this: integer, p_map: integer): integer
    local l_map: integer = p_map
        HashMap__m_putAll_1__hO__xMap(this, l_map)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABHashMap__m_remove_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return HashMap__m_remove_1__hO__xAny(this, l_key) end
    return 0
end
function ABHashMap__m_clear_0(this: integer): integer
        HashMap__m_clear_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ABHashMap__m_containsValue_1__pO__xAny(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return HashMap__m_containsValue_1__hO__xAny(this, l_value) end
    return 0
end
function ABHashMap__m_keySet_0(this: integer): integer
        do return HashMap__m_keySet_0(this) end
    return 0
end
function ABHashMap__m_entrySet_0(this: integer): integer
        do return HashMap__m_entrySet_0(this) end
    return 0
end
function ABHashMap__m_getOrDefault_2__pOO__xAny_V(this: integer, p_key: integer, p_defaultValue: integer): integer
    local l_key: integer = p_key
    local l_defaultValue: integer = p_defaultValue
        do return HashMap__m_getOrDefault_2__hOO__xAny_V(this, l_key, l_defaultValue) end
    return 0
end
function ABHashMap__m_putIfAbsent_2__pOO__xK_V(this: integer, p_key: integer, p_value: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
        do return HashMap__m_putIfAbsent_2__hOO__xK_V(this, l_key, l_value) end
    return 0
end
function ABHashMap__m_clone_0(this: integer): integer
        do return HashMap__m_clone_0(this) end
    return 0
end

