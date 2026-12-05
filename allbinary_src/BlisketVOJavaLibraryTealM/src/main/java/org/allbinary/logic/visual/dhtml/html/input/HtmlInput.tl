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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInput extends HtmlTag
-- jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
global HtmlInput__sinit: integer = 0
function HtmlInput__clinit(): integer
    if HtmlInput__sinit ~= 0 then return 0 end
    HtmlInput__sinit = 1
    HtmlTag__clinit()
    return 0
end
function HtmlInput__initFields(this: integer): integer
    HtmlInput__uset_END(this, jr_str(">"))
    if jexc ~= 0 then return 0 end
    HtmlInput__uset_STARTINPUT(this, jr_str("<INPUT "))
    if jexc ~= 0 then return 0 end
    HtmlInput__uset_ENDINPUT(this, jr_str("</INPUT>"))
    if jexc ~= 0 then return 0 end
    HtmlInput__uset_TYPE(this, jr_str("TYPE=\""))
    if jexc ~= 0 then return 0 end
    HtmlInput__uset_NAME(this, jr_str("NAME=\""))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlInput__init_4(this: integer, p_before: integer, p_type: integer, p_name: integer, p_after: integer): integer
    local l_before: integer = p_before
    local l_type: integer = p_type
    local l_name: integer = p_name
    local l_after: integer = p_after
    HtmlTag__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlInput__initFields(this)
        HtmlInput__uset_before(this, l_before)
        HtmlInput__uset_type(this, l_type)
        HtmlInput__uset_name(this, l_name)
        HtmlInput__uset_after(this, l_after)
    return 0
end
function HtmlInput__new_4(p_before: integer, p_type: integer, p_name: integer, p_after: integer): integer
    HtmlInput__clinit()
    local this: integer = jnew(jcid_HtmlInput, jsize_HtmlInput)
    HtmlInput__init_4(this, p_before, p_type, p_name, p_after)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlInput__m_toString_0(this: integer): integer
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jgetf_EMPTY_STRING(l_stringUtil)
        local l_attributeKeys: integer = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)))
        if jexc ~= 0 then do return 0 end end
        local l_attributeSize: integer = jr_alen(l_attributeKeys)
        l_result = HtmlInput__uget_before(this)
        l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this))
        l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this))
        l_result = jr_concat(l_result, HtmlInput__uget_type(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        l_result = jr_concat(l_result, HtmlInput__uget_NAME(this))
        l_result = jr_concat(l_result, HtmlInput__uget_name(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        do
            local l_i: integer = 0
            local jfirst_N67178: boolean = true
            while true do
                if not jfirst_N67178 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N67178 = false
                if not jt(jb(l_i < l_attributeSize)) then break end
                do
            local l_key: integer = jr_aget(l_attributeKeys, l_i)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(l_value ~= 0)) and jt(jb(jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))) then
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str("=\""))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str("\" "))
            end
                end
            ::jcl_N67178::
            end
        end
        if jexc ~= 0 then do return 0 end end
        l_result = jr_concat(l_result, HtmlInput__uget_END(this))
        l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this))
        l_result = jr_concat(l_result, HtmlInput__uget_after(this))
        do return l_result end
    return 0
end

