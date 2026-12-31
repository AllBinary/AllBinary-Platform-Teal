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
-- jpackage org.allbinary.logic.string
-- jclass StringUtil extends Object
-- jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
global StringUtil__sinit: integer = 0
global StringUtil__sv_instance: integer = 0
function StringUtil__sget_instance(): integer
    StringUtil__clinit()
    return StringUtil__sv_instance
end
function StringUtil__sset_instance(v: integer): integer
    StringUtil__clinit()
    StringUtil__sv_instance = v
    return v
end
function StringUtil__clinit(): integer
    if StringUtil__sinit ~= 0 then return 0 end
    StringUtil__sinit = 1
    Object__clinit()
    StringUtil__sv_instance = StringUtil__new_0()
    return 0
end
function StringUtil__initFields(this: integer): integer
    StringUtil__uset_INIT_STRING(this, jr_newString1(jr_str("")))
    if jexc ~= 0 then return 0 end
    StringUtil__uset_NULL_STRING(this, jr_str("null"))
    if jexc ~= 0 then return 0 end
    StringUtil__uset_EMPTY_STRING(this, jr_str(""))
    if jexc ~= 0 then return 0 end
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY(this, jr_arrayOfT({StringUtil__uget_EMPTY_STRING(this)}))
    if jexc ~= 0 then return 0 end
    StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(this, jr_newArray2(0, 0))
    if jexc ~= 0 then return 0 end
    StringUtil__uset_stringArray(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function StringUtil__s_getInstance_0(): integer
    StringUtil__clinit()
        do return StringUtil__sget_instance() end
    return 0
end
function StringUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StringUtil__initFields(this)
    return 0
end
function StringUtil__new_0(): integer
    StringUtil__clinit()
    local this: integer = jnew(jcid_StringUtil, jsize_StringUtil)
    StringUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StringUtil__m_getNonNull_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        do return l_string end
    return 0
end
function StringUtil__m_getArrayInstance_0(this: integer): integer
        do return StringUtil__uget_stringArray(this) end
    return 0
end
function StringUtil__m_count_2__pSC(this: integer, p_string: integer, p_aChar: integer): integer
    local l_string: integer = p_string
    local l_aChar: integer = p_aChar
        local l_count: integer = 0
        local l_size: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66891: boolean = true
            while true do
                if not jfirst_N66891 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66891 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jm_charAt_1__hI(l_string, l_index) == l_aChar)) then
                l_count = ji(l_count + 1)
            end
                end
            ::jcl_N66891::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_count end
    return 0
end
function StringUtil__m_toString_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        if jt(jb(l_anyType ~= 0)) then
            do return jm_toString_0(l_anyType) end
        else
            do return StringUtil__uget_NULL_STRING(this) end
        end
    return 0
end

