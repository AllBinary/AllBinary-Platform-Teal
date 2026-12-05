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
-- jpackage org.allbinary.logic.visual.dhtml.html.select
-- jclass HtmlSelect extends HtmlTag
-- jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
global HtmlSelect__sinit: integer = 0
function HtmlSelect__clinit(): integer
    if HtmlSelect__sinit ~= 0 then return 0 end
    HtmlSelect__sinit = 1
    HtmlTag__clinit()
    return 0
end
function HtmlSelect__initFields(this: integer): integer
    HtmlSelect__uset_END(this, jr_str(">"))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_STARTSELECT(this, jr_str("<SELECT "))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_ENDSELECT(this, jr_str("</SELECT>"))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_SIZE(this, jr_str("SIZE=\""))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_NAME(this, jr_str("NAME=\""))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_STARTOPTION(this, jr_str("<OPTION"))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_SELETED(this, jr_str("SELECTED"))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_ENDOPTION(this, jr_str("</OPTION>"))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_multiple(this, jr_str("multiple"))
    if jexc ~= 0 then return 0 end
    HtmlSelect__uset_isMultipleSelect(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlSelect__init_4(this: integer, p_before: integer, p_size: integer, p_name: integer, p_after: integer): integer
    local l_before: integer = p_before
    local l_size: integer = p_size
    local l_name: integer = p_name
    local l_after: integer = p_after
    HtmlTag__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlSelect__initFields(this)
        HtmlSelect__uset_before(this, l_before)
        HtmlSelect__uset_size(this, l_size)
        HtmlSelect__uset_name(this, l_name)
        HtmlSelect__uset_after(this, l_after)
        HtmlSelect__uset_options(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlSelect__new_4(p_before: integer, p_size: integer, p_name: integer, p_after: integer): integer
    HtmlSelect__clinit()
    local this: integer = jnew(jcid_HtmlSelect, jsize_HtmlSelect)
    HtmlSelect__init_4(this, p_before, p_size, p_name, p_after)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlSelect__m_addOption_1__pS(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        jm_add_1__hS(HtmlSelect__uget_options(this), l_key)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlSelect__m_addOptions_1__pS(this: integer, p_fileName: integer): integer
    local l_fileName: integer = p_fileName
        while true do
            local l_lineReader: integer = LineReader__new_1(l_fileName)
            if jexc ~= 0 then do break end end
            while jt(jm_hasNext_0(l_lineReader)) do
                do
                local l_option: integer = jm_next_0(l_lineReader)
                if jexc ~= 0 then do break end end
                jm_addOption_1__hS(this, l_option)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N69787::
            end
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_addOption_1__hS(this, jr_str("Error"))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlSelect__m_setSelected_1__pS(this: integer, p_selected: integer): integer
    local l_selected: integer = p_selected
        HtmlSelect__uset_selected(this, l_selected)
    return 0
end
function HtmlSelect__m_isMultiple_0(this: integer): integer
        do return HtmlSelect__uget_isMultipleSelect(this) end
    return 0
end
function HtmlSelect__m_setMultiple_1__pZ(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        HtmlSelect__uset_isMultipleSelect(this, l_value)
    return 0
end
function HtmlSelect__m_getOptions_0(this: integer): integer
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jgetf_EMPTY_STRING(l_stringUtil)
        local l_optionsArray: integer = jm_toArray_0(HtmlSelect__uget_options(this))
        if jexc ~= 0 then do return 0 end end
        local l_optionsSize: integer = jr_alen(l_optionsArray)
        do
            local l_i: integer = 0
            local jfirst_N70350: boolean = true
            while true do
                if not jfirst_N70350 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N70350 = false
                if not jt(jb(l_i < l_optionsSize)) then break end
                do
            local l_value: integer = jr_aget(l_optionsArray, l_i)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(l_value ~= 0)) and jt(jb(jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))) then
                l_result = jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this))
                l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this))
            end
                end
            ::jcl_N70350::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_result end
    return 0
end
function HtmlSelect__m_toString_0(this: integer): integer
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jgetf_EMPTY_STRING(l_stringUtil)
        local l_attributeKeys: integer = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)))
        if jexc ~= 0 then do return 0 end end
        local l_attributeSize: integer = jr_alen(l_attributeKeys)
        l_result = HtmlSelect__uget_before(this)
        l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this))
        l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this))
        l_result = jr_concat(l_result, HtmlSelect__uget_name(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this))
        l_result = jr_concat(l_result, HtmlSelect__uget_size(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        do
            local l_i: integer = 0
            local jfirst_N71111: boolean = true
            while true do
                if not jfirst_N71111 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N71111 = false
                if not jt(jb(l_i < l_attributeSize)) then break end
                do
            local l_key: integer = jr_aget(l_attributeKeys, l_i)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(l_value ~= 0)) and jt(jb(jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))) then
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str("=\""))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str("\" "))
            end
                end
            ::jcl_N71111::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isMultiple_0(this)) then
            l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(" "), HtmlSelect__uget_multiple(this)), jr_str(" ")))
        end
        l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
        l_result = jr_concat(l_result, jr_strOf(jm_getOptions_0(this)))
        if jexc ~= 0 then do return 0 end end
        l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this))
        l_result = jr_concat(l_result, HtmlSelect__uget_after(this))
        do return l_result end
    return 0
end

