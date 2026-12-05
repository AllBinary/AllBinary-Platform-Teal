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
-- jclass SpecialCharacterUtil extends Object
global SpecialCharacterUtil__sinit: integer = 0
function SpecialCharacterUtil__clinit(): integer
    if SpecialCharacterUtil__sinit ~= 0 then return 0 end
    SpecialCharacterUtil__sinit = 1
    Object__clinit()
    return 0
end
function SpecialCharacterUtil__initFields(this: integer): integer
    return 0
end
function SpecialCharacterUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SpecialCharacterUtil__initFields(this)
end
function SpecialCharacterUtil__new_0(): integer
    SpecialCharacterUtil__clinit()
    local this: integer = jnew(jcid_SpecialCharacterUtil, jsize_SpecialCharacterUtil)
    SpecialCharacterUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialCharacterUtil__s_getHashMap_0(): integer
    SpecialCharacterUtil__clinit()
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("!"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("@"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_POUND(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("$"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("%"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("^"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_AMPERSAND(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_STAR(l_commonPhoneStrings), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_OPEN(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_PARENTHESIS_CLOSE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_DASH(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_UNDERSCORE(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_PLUS(MathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_EQUALS(l_commonSeps), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("\\"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("|"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str(","), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("<"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str(">"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("?"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_SEPARATOR(AbPathData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("~"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("`"), jgetf_EMPTY_STRING(l_stringUtil))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end

