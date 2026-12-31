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
-- jclass HashtableUtil extends Object
-- jfield HashtableUtil enumerationUtil
global HashtableUtil__sinit: integer = 0
global HashtableUtil__sv_instance: integer = 0
function HashtableUtil__sget_instance(): integer
    HashtableUtil__clinit()
    return HashtableUtil__sv_instance
end
function HashtableUtil__sset_instance(v: integer): integer
    HashtableUtil__clinit()
    HashtableUtil__sv_instance = v
    return v
end
function HashtableUtil__clinit(): integer
    if HashtableUtil__sinit ~= 0 then return 0 end
    HashtableUtil__sinit = 1
    Object__clinit()
    HashtableUtil__sv_instance = HashtableUtil__new_0()
    return 0
end
function HashtableUtil__initFields(this: integer): integer
    HashtableUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HashtableUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HashtableUtil__initFields(this)
end
function HashtableUtil__new_0(): integer
    HashtableUtil__clinit()
    local this: integer = jnew(jcid_HashtableUtil, jsize_HashtableUtil)
    HashtableUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HashtableUtil__s_getInstance_0(): integer
    HashtableUtil__clinit()
        do return HashtableUtil__sget_instance() end
    return 0
end
function HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable(this: integer, p_fromHashtable: integer, p_hashtable: integer): integer
    local l_fromHashtable: integer = p_fromHashtable
    local l_hashtable: integer = p_hashtable
        local l_enumeration: integer = jm_keys_0(l_fromHashtable)
        if jexc ~= 0 then do return 0 end end
        local l_keyCanBeNull: integer = 0
        local l_valueCanBeNull: integer = 0
        while jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) do
            do
            l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)
            if jexc ~= 0 then do break end end
            l_valueCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_keyCanBeNull)
            if jexc ~= 0 then do break end end
            if jt(jb(l_valueCanBeNull == 0)) then
            else
                jm_put_2__hOO__xAny_Any(l_hashtable, l_keyCanBeNull, l_valueCanBeNull)
                if jexc ~= 0 then do break end end
            end
            end
            ::jcl_N67341::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable(this: integer, p_hashtable: integer): integer
    local l_hashtable: integer = p_hashtable
        local l_objectArray: integer = jr_newArray(jm_size_0(l_hashtable))
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        local l_enumeration: integer = jm_keys_0(l_hashtable)
        if jexc ~= 0 then do return 0 end end
        while jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) do
            do
            jr_aset(l_objectArray, (function(): integer local jold: integer = l_index l_index = ji(jold + 1) return jold end)(), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
            if jexc ~= 0 then do break end end
            end
            ::jcl_N67811::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_objectArray end
    return 0
end
function HashtableUtil__m_getKeysAsList_1__pO__xABHashtable(this: integer, p_hashtable: integer): integer
    local l_hashtable: integer = p_hashtable
        local l_list: integer = BasicArrayListS__new_1(jm_size_0(l_hashtable))
        if jexc ~= 0 then do return 0 end end
        local l_enumeration: integer = jm_keys_0(l_hashtable)
        if jexc ~= 0 then do return 0 end end
        while jt(jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration)) do
            do
            jm_add_1__hU(l_list, jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil(this), l_enumeration))
            if jexc ~= 0 then do break end end
            end
            ::jcl_N68128::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_list end
    return 0
end

