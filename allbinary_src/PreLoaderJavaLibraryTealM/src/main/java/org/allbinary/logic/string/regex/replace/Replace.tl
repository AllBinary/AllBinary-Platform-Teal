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
-- jpackage org.allbinary.logic.string.regex.replace
-- jclass Replace extends Object
-- jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
global Replace__sinit: integer = 0
function Replace__clinit(): integer
    if Replace__sinit ~= 0 then return 0 end
    Replace__sinit = 1
    Object__clinit()
    return 0
end
function Replace__initFields(this: integer): integer
    Replace__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Replace__uset_j2seUtil(this, J2SEUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Replace__uset_REPLACERS_(this, jr_str("Replacers: "))
    if jexc ~= 0 then return 0 end
    Replace__uset_ALL(this, jr_str("all"))
    if jexc ~= 0 then return 0 end
    Replace__uset_FOUND_KEY(this, jr_str("found key total: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function Replace__init_2(this: integer, p_key: integer, p_value: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Replace__initFields(this)
        Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap(this), jr_arrayOfT({l_key}), jr_arrayOfT({l_value}))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Replace__new_2(p_key: integer, p_value: integer): integer
    Replace__clinit()
    local this: integer = jnew(jcid_Replace, jsize_Replace)
    Replace__init_2(this, p_key, p_value)
    if jexc ~= 0 then return 0 end
    return this
end
function Replace__init_b_2(this: integer, p_keys: integer, p_values: integer): integer
    local l_keys: integer = p_keys
    local l_values: integer = p_values
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Replace__initFields(this)
        Replace__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap(this), l_keys, l_values)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Replace__new_b_2(p_keys: integer, p_values: integer): integer
    Replace__clinit()
    local this: integer = jnew(jcid_Replace, jsize_Replace)
    Replace__init_b_2(this, p_keys, p_values)
    if jexc ~= 0 then return 0 end
    return this
end
function Replace__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Replace__initFields(this)
        Replace__uset_hashMap(this, l_hashMap)
    return 0
end
function Replace__new_1(p_hashMap: integer): integer
    Replace__clinit()
    local this: integer = jnew(jcid_Replace, jsize_Replace)
    Replace__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function Replace__m_all_1__pS(this: integer, p_replace: integer): integer
    local l_replace: integer = p_replace
        do return jm_upTo_2__hSI(this, l_replace, Integer__sget_MIN_VALUE()) end
    return 0
end
function Replace__m_upTo_2__pSI(this: integer, p_replace: integer, p_total: integer): integer
    local l_replace: integer = p_replace p_replace = 0
    local l_total: integer = p_total
        local l_newStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_totalNumberOfReplaces: integer = 0
        local l_keys: integer = 0
        local l_values: integer = 0
        local l_keyArray: integer = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        do
            local l_index2: integer = 0
            local jfirst_N70862: boolean = true
            while true do
                if not jfirst_N70862 then
                    l_index2 = ji(l_index2 + 1)
                end
                jfirst_N70862 = false
                if not jt(jb(l_index2 < l_size)) then break end
                do
            l_keys = jr_aget(l_keyArray, l_index2)
            if jexc ~= 0 then do break end end
            l_values = jm_get_1__hA__xStringA(Replace__uget_hashMap(this), l_keys)
            if jexc ~= 0 then do break end end
            local l_foundTotal: integer = 0
            local l_index: integer = 0
            local l_nextKey: integer = 0
            local l_end: integer = 0
            local l_nextSecondKey: integer = 0
            local l_begin2: integer = 0
            while jt(jb(l_index < jm_length_0(l_replace))) do
                do
                local l_begin: integer = jm_indexOf_2__hSI(l_replace, jr_aget(l_keys, 0), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_begin ~= (-1))) then
                    l_foundTotal = jladd(l_foundTotal, 1)
                    if jt(jb(jlrem(l_foundTotal, 100) == 0)) then
                        jr_println(jr_concat(Replace__uget_FOUND_KEY(this), jr_strOfLong(l_foundTotal)))
                        if jexc ~= 0 then do break end end
                    end
                    l_nextKey = jr_aget(l_keys, 0)
                    if jexc ~= 0 then do break end end
                    l_end = ji(l_begin + jm_length_0(l_nextKey))
                    if jexc ~= 0 then do break end end
                    jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 0))
                    if jexc ~= 0 then do break end end
                    l_index = jm_length_0(l_newStringBuffer)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
                    if jexc ~= 0 then do break end end
                    l_replace = jm_toString_0(l_newStringBuffer)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jr_alen(l_keys) > 1)) then
                        l_nextSecondKey = jr_aget(l_keys, 1)
                        if jexc ~= 0 then do break end end
                        l_begin2 = jm_indexOf_2__hSI(l_replace, l_nextSecondKey, l_index)
                        if jexc ~= 0 then do break end end
                        if jt(jb(l_begin2 ~= (-1))) then
                            local l_end2: integer = ji(l_begin2 + jm_length_0(l_nextSecondKey))
                            if jexc ~= 0 then do break end end
                            jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                            if jexc ~= 0 then do break end end
                            jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin2))
                            if jexc ~= 0 then do break end end
                            jm_append_1__hS(l_newStringBuffer, jr_aget(l_values, 1))
                            if jexc ~= 0 then do break end end
                            l_index = jm_length_0(l_newStringBuffer)
                            if jexc ~= 0 then do break end end
                            jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end2, jm_length_0(l_replace)))
                            if jexc ~= 0 then do break end end
                            l_replace = jm_toString_0(l_newStringBuffer)
                            if jexc ~= 0 then do break end end
                        end
                    end
                    l_totalNumberOfReplaces = ji(l_totalNumberOfReplaces + 1)
                    if jt(jb(jt(jb(l_total ~= Integer__sget_MIN_VALUE())) and jt(jb(l_totalNumberOfReplaces >= l_total)))) then
                        do break end
                    end
                else
                    do break end
                end
                end
                ::jcl_N71146::
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70862::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_totalNumberOfReplaces > 0)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_replace end
    return 0
end
function Replace__m_line_1__pS(this: integer, p_replace: integer): integer
    local l_replace: integer = p_replace p_replace = 0
        local l_newStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_totalNumberOfReplaces: integer = 0
        local l_key: integer = 0
        local l_value: integer = 0
        local l_keyArray: integer = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil(this), Replace__uget_hashMap(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        do
            local l_index2: integer = 0
            local jfirst_N72870: boolean = true
            while true do
                if not jfirst_N72870 then
                    l_index2 = ji(l_index2 + 1)
                end
                jfirst_N72870 = false
                if not jt(jb(l_index2 < l_size)) then break end
                do
            l_key = jr_aget(l_keyArray, l_index2)
            if jexc ~= 0 then do break end end
            l_value = jm_get_1__hS(Replace__uget_hashMap(this), l_key)
            if jexc ~= 0 then do break end end
            local l_index: integer = 0
            while jt(jb(l_index < jm_length_0(l_replace))) do
                do
                jm_delete_2__hII(l_newStringBuffer, 0, jm_length_0(l_newStringBuffer))
                if jexc ~= 0 then do break end end
                local l_begin: integer = jm_indexOf_2__hSI(l_replace, l_key, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_begin ~= (-1))) then
                    jr_println(Replace__uget_FOUND_KEY(this))
                    if jexc ~= 0 then do break end end
                    local l_end: integer = ji(String__m_indexOfChar_2(l_replace, 10, ji(l_begin + jm_length_0(l_key))) + 1)
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_end >= 0)) then
                        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, 0, l_begin))
                        if jexc ~= 0 then do break end end
                        l_index = jm_length_0(l_newStringBuffer)
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_newStringBuffer, jm_substring_2__hII(l_replace, l_end, jm_length_0(l_replace)))
                        if jexc ~= 0 then do break end end
                        l_replace = jm_toString_0(l_newStringBuffer)
                        if jexc ~= 0 then do break end end
                        l_totalNumberOfReplaces = ji(l_totalNumberOfReplaces + 1)
                    end
                else
                    do break end
                end
                end
                ::jcl_N73017::
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72870::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(Replace__uget_logUtil(this), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong(l_totalNumberOfReplaces)), this, Replace__uget_ALL(this))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_replace end
    return 0
end
function Replace__s_main_1__pA(p_args: integer): integer
    Replace__clinit()
    local l_args: integer = p_args
        do
            local l_stringUtil: integer = StringUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73827 end
            local l_appUrlGlobals: integer = AppUrlGlobals__new_0()
            if jexc ~= 0 then goto jtr_N73827 end
            jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"))
            if jexc ~= 0 then goto jtr_N73827 end
            URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
            if jexc ~= 0 then goto jtr_N73827 end
            local l_testString: integer = jr_str("\"super gun\" big tank \"goodgunriflegun")
            local l_replace: integer = Replace__new_2(jr_str("gun"), jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"))
            if jexc ~= 0 then goto jtr_N73827 end
            jr_println(jr_concat(jr_str("Old String: "), l_testString))
            if jexc ~= 0 then goto jtr_N73827 end
            l_testString = jm_all_1__hS(l_replace, l_testString)
            if jexc ~= 0 then goto jtr_N73827 end
            jr_println(jr_concat(jr_str("New String: "), l_testString))
            if jexc ~= 0 then goto jtr_N73827 end
            local l_replaceCat: integer = Replace__new_2(jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING(l_stringUtil))
            if jexc ~= 0 then goto jtr_N73827 end
            l_testString = jm_all_1__hS(l_replaceCat, l_testString)
            if jexc ~= 0 then goto jtr_N73827 end
            jr_println(jr_concat(jr_str("New String: "), l_testString))
            if jexc ~= 0 then goto jtr_N73827 end
        end
        ::jtr_N73827::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

