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
-- jclass UniqueTokens extends Object
-- jfield UniqueTokens specialCharacters
global UniqueTokens__sinit: integer = 0
function UniqueTokens__clinit(): integer
    if UniqueTokens__sinit ~= 0 then return 0 end
    UniqueTokens__sinit = 1
    Object__clinit()
    return 0
end
function UniqueTokens__initFields(this: integer): integer
    UniqueTokens__uset_specialCharacters(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UniqueTokens__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UniqueTokens__initFields(this)
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("!"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("@"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("$"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("%"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("^"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("("))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(")"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("-"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("_"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("+"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("="))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("\\"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("|"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(","))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("<"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str(">"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("?"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("/"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("~"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(UniqueTokens__uget_specialCharacters(this), jr_str("`"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UniqueTokens__new_0(): integer
    UniqueTokens__clinit()
    local this: integer = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
    UniqueTokens__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList(this: integer, p_stringVector: integer): integer
    local l_stringVector: integer = p_stringVector
        do
            local l_hashSet: integer = HashSet__new_0()
            if jexc ~= 0 then goto jtr_N69683 end
            local l_index: integer = 0
            local l_commonSeps: integer = CommonSeps__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69683 end
            while jt(jb(l_index < jm_size_0(l_stringVector))) do
                do
                local l_keywords: integer = jm_get_1__hI(l_stringVector, l_index)
                if jexc ~= 0 then do break end end
                local l_tokenizer: integer = Tokenizer__new_1(jgetf_COMMA(l_commonSeps))
                if jexc ~= 0 then do break end end
                local l_keywordVector: integer = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_keywords, BasicArrayListD__new_0())
                if jexc ~= 0 then do break end end
                do
                    local l_forIndex: integer = 0
                    local jfirst_N69998: boolean = true
                    while true do
                        if not jfirst_N69998 then
                            l_forIndex = ji(l_forIndex + 1)
                        end
                        jfirst_N69998 = false
                        if not jt(jb(l_forIndex < jm_size_0(l_keywordVector))) then break end
                        do
                    local l_cleanString: integer = jm_get_1__hI(l_keywordVector, l_forIndex)
                    if jexc ~= 0 then do break end end
                    l_cleanString = jm_trim_0(l_cleanString)
                    if jexc ~= 0 then do break end end
                    if jt(jb(String__m_indexOfChar_1(l_cleanString, 45) ~= (-1))) then
                        l_cleanString = jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(l_commonSeps)), l_cleanString)
                    if jexc ~= 0 then do break end end
                    end
                    jm_add_1__hS(l_hashSet, l_cleanString)
                    if jexc ~= 0 then do break end end
                    if jt(jb(String__m_indexOfChar_1(l_cleanString, 32) ~= (-1))) then
                        local l_spaceTokenizer: integer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
                        if jexc ~= 0 then do break end end
                        local l_subKeywordVector: integer = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0())
                        if jexc ~= 0 then do break end end
                        do
                            local l_spaceIndex: integer = 0
                            local jfirst_N70417: boolean = true
                            while true do
                                if not jfirst_N70417 then
                                    l_spaceIndex = ji(l_spaceIndex + 1)
                                end
                                jfirst_N70417 = false
                                if not jt(jb(l_spaceIndex < jm_size_0(l_subKeywordVector))) then break end
                                do
                            local l_subCleanString: integer = jm_get_1__hI(l_subKeywordVector, l_spaceIndex)
                            if jexc ~= 0 then do break end end
                            if jt(jb(jt(jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this, l_subCleanString))) and jt(jnot(UniqueTokens__u_numberOnly_1__hS(this, l_subCleanString))))) then
                                jm_add_1__hS(l_hashSet, l_subCleanString)
                                if jexc ~= 0 then do break end end
                            end
                                end
                            ::jcl_N70417::
                            end
                        end
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N69998::
                    end
                end
                if jexc ~= 0 then do break end end
                l_index = ji(l_index + 1)
                end
                ::jcl_N69800::
            end
            if jexc ~= 0 then goto jtr_N69683 end
            do local jreturn: integer = l_hashSet if jexc ~= 0 then goto jtr_N69683 end do return jreturn end end
        end
        ::jtr_N69683::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UniqueTokens__m_numberOnly_1__pS(this: integer, p_subCleaningString: integer): integer
    local l_subCleaningString: integer = p_subCleaningString
        do
            Integer__s_parseInt_1__hS(l_subCleaningString)
            if jexc ~= 0 then goto jtr_N70905 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N70905 end do return jreturn end end
        end
        ::jtr_N70905::
        if jexc ~= 0 and (jr_catch(jcid_NumberFormatException)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UniqueTokens__m_isSpecialCharacter_1__pS(this: integer, p_subCleaningString: integer): integer
    local l_subCleaningString: integer = p_subCleaningString
        do
            local l_index: integer = 0
            local jfirst_N71047: boolean = true
            while true do
                if not jfirst_N71047 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71047 = false
                if not jt(jb(l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this)))) then break end
                do
            if jt(jb(jm_compareTo_1__hO__xString(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this), l_index)) == 0)) then
                do return 1 end
            end
                end
            ::jcl_N71047::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end

