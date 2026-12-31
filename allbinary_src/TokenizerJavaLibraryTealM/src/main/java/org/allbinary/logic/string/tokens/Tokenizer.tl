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
-- jpackage org.allbinary.logic.string.tokens
-- jclass Tokenizer extends Object
-- jfield Tokenizer sep endSep
global Tokenizer__sinit: integer = 0
function Tokenizer__clinit(): integer
    if Tokenizer__sinit ~= 0 then return 0 end
    Tokenizer__sinit = 1
    Object__clinit()
    return 0
end
function Tokenizer__initFields(this: integer): integer
    Tokenizer__uset_endSep(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function Tokenizer__init_1(this: integer, p_sep: integer): integer
    local l_sep: integer = p_sep
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Tokenizer__initFields(this)
        if jt(jb(jm_compareTo_2__hSS(TsUtil__s_getInstance_0(), l_sep, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)) then
            jthrow(Exception__new_1(jr_str("Sep provided is not valid")))
            if jexc ~= 0 then do return 0 end end
        end
        Tokenizer__uset_sep(this, l_sep)
    return 0
end
function Tokenizer__new_1(p_sep: integer): integer
    Tokenizer__clinit()
    local this: integer = jnew(jcid_Tokenizer, jsize_Tokenizer)
    Tokenizer__init_1(this, p_sep)
    if jexc ~= 0 then return 0 end
    return this
end
function Tokenizer__m_setSep_1__pS(this: integer, p_sep: integer): integer
    local l_sep: integer = p_sep
        Tokenizer__uset_sep(this, l_sep)
    return 0
end
function Tokenizer__m_setEndSep_1__pS(this: integer, p_endSep: integer): integer
    local l_endSep: integer = p_endSep
        Tokenizer__uset_endSep(this, l_endSep)
    return 0
end
function Tokenizer__m_getInsideSep_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        local l_tokenList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        local l_size: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        while jt(jb(l_index < l_size)) do
            do
            l_index = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_index ~= (-1))) then
                local l_end: integer = jm_indexOf_2__hSI(l_string, Tokenizer__uget_endSep(this), ji(l_index + jm_length_0(Tokenizer__uget_sep(this))))
                if jexc ~= 0 then do break end end
                if jt(jb(l_end ~= (-1))) then
                    jm_add_1__hS(l_tokenList, jm_substring_2__hII(l_string, ji(l_index + jm_length_0(Tokenizer__uget_sep(this))), ji(l_end - (ji(jm_length_0(Tokenizer__uget_endSep(this)) - 1)))))
                    if jexc ~= 0 then do break end end
                    l_index = ji(l_end + jm_length_0(Tokenizer__uget_endSep(this)))
                    if jexc ~= 0 then do break end end
                else
                end
            else
                do break end
            end
            end
            ::jcl_N69766::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_tokenList end
    return 0
end
function Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList(this: integer, p_string: integer, p_tokenVector: integer): integer
    local l_string: integer = p_string
    local l_tokenVector: integer = p_tokenVector
        local l_index: integer = 0
        local l_end: integer = 0
        while jt(jb(l_index < jm_length_0(l_string))) do
            do
            l_end = jm_indexOf_2__hSI(l_string, Tokenizer__uget_sep(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_end ~= (-1))) then
                jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, l_end))
                if jexc ~= 0 then do break end end
                l_index = ji(l_end + jm_length_0(Tokenizer__uget_sep(this)))
                if jexc ~= 0 then do break end end
            else
                jm_add_1__hS(l_tokenVector, jm_substring_2__hII(l_string, l_index, jm_length_0(l_string)))
                if jexc ~= 0 then do break end end
                do break end
            end
            end
            ::jcl_N70310::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_tokenVector end
    return 0
end
function Tokenizer__m_getTokens_1__pO__xBasicArrayList(this: integer, p_stringVector: integer): integer
    local l_stringVector: integer = p_stringVector
        local l_tokenHashtable: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_string: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_end: integer = 0
        local l_size: integer = jm_size_0(l_stringVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70895: boolean = true
            while true do
                if not jfirst_N70895 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70895 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_string = jr_aget(jgetf_objectArray(l_stringVector), l_index)
            if jexc ~= 0 then do break end end
            l_end = jm_indexOf_1__hS(l_string, Tokenizer__uget_sep(this))
            if jexc ~= 0 then do break end end
            if jt(jb(l_end >= 0)) then
                jm_put_2__hSS(l_tokenHashtable, jm_substring_2__hII(l_string, 0, l_end), jm_substring_2__hII(l_string, ji(l_end + 1), jm_length_0(l_string)))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70895::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_tokenHashtable end
    return 0
end

