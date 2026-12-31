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
-- jpackage bundle.input.automation
-- jclass ServiceReferenceMap extends Object implements Map
-- jfield ServiceReferenceMap serviceReference
global ServiceReferenceMap__sinit: integer = 0
function ServiceReferenceMap__clinit(): integer
    if ServiceReferenceMap__sinit ~= 0 then return 0 end
    ServiceReferenceMap__sinit = 1
    Object__clinit()
    return 0
end
function ServiceReferenceMap__initFields(this: integer): integer
    return 0
end
function ServiceReferenceMap__init_1(this: integer, p_serviceReference: integer): integer
    local l_serviceReference: integer = p_serviceReference
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ServiceReferenceMap__initFields(this)
        ServiceReferenceMap__uset_serviceReference(this, l_serviceReference)
    return 0
end
function ServiceReferenceMap__new_1(p_serviceReference: integer): integer
    ServiceReferenceMap__clinit()
    local this: integer = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
    ServiceReferenceMap__init_1(this, p_serviceReference)
    if jexc ~= 0 then return 0 end
    return this
end
function ServiceReferenceMap__m_size_0(this: integer): integer
        do return (-1) end
    return 0
end
function ServiceReferenceMap__m_isEmpty_0(this: integer): integer
        do return 0 end
    return 0
end
function ServiceReferenceMap__m_containsKey_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return 0 end
    return 0
end
function ServiceReferenceMap__m_containsValue_1__pO__xAny(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return 0 end
    return 0
end
function ServiceReferenceMap__m_get_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return jm_getProperty_1__hO__xString(ServiceReferenceMap__uget_serviceReference(this), l_key) end
    return 0
end
function ServiceReferenceMap__m_put_2__pOO__xAny_Any(this: integer, p_key: integer, p_value: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
        do return 0 end
    return 0
end
function ServiceReferenceMap__m_remove_1__pO__xAny(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        do return 0 end
    return 0
end
function ServiceReferenceMap__m_putAll_1__pO__xMap(this: integer, p_m: integer): integer
    local l_m: integer = p_m
    return 0
end
function ServiceReferenceMap__m_clear_0(this: integer): integer
    return 0
end
function ServiceReferenceMap__m_keySet_0(this: integer): integer
        local l_keyStringArray: integer = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this))
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function ServiceReferenceMap__m_values_0(this: integer): integer
        do return 0 end
    return 0
end
function ServiceReferenceMap__m_entrySet_0(this: integer): integer
        do return 0 end
    return 0
end
function ServiceReferenceMap__s_toString_1__pO(p_map: integer): integer
    ServiceReferenceMap__clinit()
    local l_map: integer = p_map
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

