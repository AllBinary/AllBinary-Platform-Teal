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
-- jpackage org.allbinary.util
-- jclass EnumerationUtil extends Object
global EnumerationUtil__sinit: integer = 0
global EnumerationUtil__sv_instance: integer = 0
function EnumerationUtil__sget_instance(): integer
    EnumerationUtil__clinit()
    return EnumerationUtil__sv_instance
end
function EnumerationUtil__sset_instance(v: integer): integer
    EnumerationUtil__clinit()
    EnumerationUtil__sv_instance = v
    return v
end
function EnumerationUtil__clinit(): integer
    if EnumerationUtil__sinit ~= 0 then return 0 end
    EnumerationUtil__sinit = 1
    Object__clinit()
    EnumerationUtil__sv_instance = EnumerationUtil__new_0()
    return 0
end
function EnumerationUtil__initFields(this: integer): integer
    return 0
end
function EnumerationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return EnumerationUtil__initFields(this)
end
function EnumerationUtil__new_0(): integer
    EnumerationUtil__clinit()
    local this: integer = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil)
    EnumerationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EnumerationUtil__s_getInstance_0(): integer
    EnumerationUtil__clinit()
        do return EnumerationUtil__sget_instance() end
    return 0
end
function EnumerationUtil__m_hasMoreElements_1__pO__xEnumeration(this: integer, p_enumeration: integer): integer
    local l_enumeration: integer = p_enumeration
        do return jm_hasMoreElements_0(l_enumeration) end
    return 0
end
function EnumerationUtil__m_nextElement_1__pO__xEnumeration(this: integer, p_enumeration: integer): integer
    local l_enumeration: integer = p_enumeration
        do return jm_nextElement_0(l_enumeration) end
    return 0
end
function EnumerationUtil__m_getAsArray_1__pO__xEnumeration(this: integer, p_enumeration: integer): integer
    local l_enumeration: integer = p_enumeration
        local l_basicArrayList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        while jt(jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration)) do
            do
            jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration))
            if jexc ~= 0 then do break end end
            end
            ::jcl_N66740::
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toArray_0(l_basicArrayList) end
    return 0
end

