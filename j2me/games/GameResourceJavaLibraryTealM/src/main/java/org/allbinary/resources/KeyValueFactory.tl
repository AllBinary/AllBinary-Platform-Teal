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
-- jpackage org.allbinary.resources
-- jclass KeyValueFactory extends Object
-- jfield KeyValueFactory MAP
global KeyValueFactory__sinit: integer = 0
global KeyValueFactory__sv_instance: integer = 0
function KeyValueFactory__sget_instance(): integer
    KeyValueFactory__clinit()
    return KeyValueFactory__sv_instance
end
function KeyValueFactory__sset_instance(v: integer): integer
    KeyValueFactory__clinit()
    KeyValueFactory__sv_instance = v
    return v
end
function KeyValueFactory__clinit(): integer
    if KeyValueFactory__sinit ~= 0 then return 0 end
    KeyValueFactory__sinit = 1
    Object__clinit()
    KeyValueFactory__sv_instance = KeyValueFactory__new_0()
    return 0
end
function KeyValueFactory__initFields(this: integer): integer
    KeyValueFactory__uset_MAP(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function KeyValueFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return KeyValueFactory__initFields(this)
end
function KeyValueFactory__new_0(): integer
    KeyValueFactory__clinit()
    local this: integer = jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    KeyValueFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KeyValueFactory__s_getInstance_0(): integer
    KeyValueFactory__clinit()
        do return KeyValueFactory__sget_instance() end
    return 0
end
function KeyValueFactory__m_get_1__pS(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        if jt(jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key))) then
            do return l_key end
        end
        do return jm_get_1__hO__xAny(KeyValueFactory__uget_MAP(this), l_key) end
    return 0
end

