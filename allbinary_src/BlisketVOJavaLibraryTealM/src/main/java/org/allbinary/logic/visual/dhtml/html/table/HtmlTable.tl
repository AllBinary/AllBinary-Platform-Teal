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
-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTable extends HtmlTag
-- jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
global HtmlTable__sinit: integer = 0
function HtmlTable__clinit(): integer
    if HtmlTable__sinit ~= 0 then return 0 end
    HtmlTable__sinit = 1
    HtmlTag__clinit()
    return 0
end
function HtmlTable__initFields(this: integer): integer
    HtmlTable__uset_END(this, jr_str(">"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_START(this, jr_str("<table "))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_ENDTAG(this, jr_str("</table>"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_CLASS(this, jr_str("class"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_DIRECTION(this, jr_str("dir"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_ID(this, jr_str("id"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_LANG(this, jr_str("lang"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_UNITS(this, jr_str("units"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_BORDER(this, jr_str("border"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_CELLPADDING(this, jr_str("cellpadding"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_CELLSPACING(this, jr_str("cellspacing"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_COLS(this, jr_str("cols"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_FLOAT(this, jr_str("float"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_FRAME(this, jr_str("frame"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_RULES(this, jr_str("rules"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_STYLE(this, jr_str("style"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_BORDERCOLLAPSE(this, jr_str("border-collapse: collapse"))
    if jexc ~= 0 then return 0 end
    HtmlTable__uset_numberOfColumns(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlTable__init_4(this: integer, p_before: integer, p_cellpadding: integer, p_cellspacing: integer, p_after: integer): integer
    local l_before: integer = p_before
    local l_cellpadding: integer = p_cellpadding
    local l_cellspacing: integer = p_cellspacing
    local l_after: integer = p_after
    HtmlTag__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlTable__initFields(this)
        HtmlTable__uset_before(this, l_before)
        HtmlTable__uset_cellpadding(this, l_cellpadding)
        HtmlTable__uset_cellspacing(this, l_cellspacing)
        HtmlTable__uset_after(this, l_after)
        HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this))
        if jexc ~= 0 then do return 0 end end
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this))
        if jexc ~= 0 then do return 0 end end
        HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlTable__new_4(p_before: integer, p_cellpadding: integer, p_cellspacing: integer, p_after: integer): integer
    HtmlTable__clinit()
    local this: integer = jnew(jcid_HtmlTable, jsize_HtmlTable)
    HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlTable__m_addRow_1__pO__xHtmlRow(this: integer, p_htmlRow: integer): integer
    local l_htmlRow: integer = p_htmlRow
        if jt(jb(HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow))) then
            HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow))
        if jexc ~= 0 then do return 0 end end
        end
        jm_add_1__hO__xHtmlRow(HtmlTable__uget_htmlRowsVector(this), l_htmlRow)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlTable__m_toString_0(this: integer): integer
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jgetf_EMPTY_STRING(l_stringUtil)
        local l_attributeKeys: integer = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)))
        if jexc ~= 0 then do return 0 end end
        l_result = HtmlTable__uget_before(this)
        l_result = jr_concat(l_result, HtmlTable__uget_START(this))
        l_result = jr_concat(l_result, jr_str(" "))
        do
            local l_i: integer = 0
            local jfirst_N69573: boolean = true
            while true do
                if not jfirst_N69573 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N69573 = false
                if not jt(jb(l_i < jr_alen(l_attributeKeys))) then break end
                do
            local l_key: integer = jr_aget(l_attributeKeys, l_i)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(l_value ~= 0)) and jt(jb(jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))) then
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str("=\""))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str("\" "))
            end
                end
            ::jcl_N69573::
            end
        end
        if jexc ~= 0 then do return 0 end end
        l_result = jr_concat(l_result, HtmlTable__uget_END(this))
        local l_size: integer = jm_size_0(HtmlTable__uget_htmlRowsVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N70025: boolean = true
            while true do
                if not jfirst_N70025 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N70025 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i)))
            if jexc ~= 0 then do break end end
            l_result = jr_concat(l_result, jr_str(" "))
                end
            ::jcl_N70025::
            end
        end
        if jexc ~= 0 then do return 0 end end
        l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this))
        l_result = jr_concat(l_result, HtmlTable__uget_after(this))
        do return l_result end
    return 0
end

