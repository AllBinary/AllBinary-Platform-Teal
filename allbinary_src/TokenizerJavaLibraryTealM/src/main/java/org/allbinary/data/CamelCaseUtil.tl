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
-- jpackage org.allbinary.data
-- jclass CamelCaseUtil extends Object
-- jfield CamelCaseUtil commonSeps
global CamelCaseUtil__sinit: integer = 0
global CamelCaseUtil__sv_instance: integer = 0
function CamelCaseUtil__sget_instance(): integer
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sv_instance
end
function CamelCaseUtil__sset_instance(v: integer): integer
    CamelCaseUtil__clinit()
    CamelCaseUtil__sv_instance = v
    return v
end
function CamelCaseUtil__clinit(): integer
    if CamelCaseUtil__sinit ~= 0 then return 0 end
    CamelCaseUtil__sinit = 1
    Object__clinit()
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
    return 0
end
function CamelCaseUtil__initFields(this: integer): integer
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CamelCaseUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CamelCaseUtil__initFields(this)
end
function CamelCaseUtil__new_0(): integer
    CamelCaseUtil__clinit()
    local this: integer = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    CamelCaseUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CamelCaseUtil__s_getInstance_0(): integer
    CamelCaseUtil__clinit()
        do return CamelCaseUtil__sget_instance() end
    return 0
end
function CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(this: integer, p_string: integer, p_stringBuilder: integer): integer
    local l_string: integer = p_string
    local l_stringBuilder: integer = p_stringBuilder
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_tokenizer: integer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_word: integer = 0
        do
            local l_i: integer = 0
            local jfirst_N69269: boolean = true
            while true do
                if not jfirst_N69269 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N69269 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            l_word = jm_get_1__hI(l_list, l_i)
            if jexc ~= 0 then do break end end
            l_word = (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word)) and l_word or jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuilder, l_word)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69269::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuilder) end
    return 0
end

