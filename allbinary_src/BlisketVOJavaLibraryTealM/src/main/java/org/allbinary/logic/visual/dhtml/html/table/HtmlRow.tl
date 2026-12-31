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
-- jclass HtmlRow extends HtmlTag
-- jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
global HtmlRow__sinit: integer = 0
function HtmlRow__clinit(): integer
    if HtmlRow__sinit ~= 0 then return 0 end
    HtmlRow__sinit = 1
    HtmlTag__clinit()
    return 0
end
function HtmlRow__initFields(this: integer): integer
    HtmlRow__uset_END(this, jr_str(">"))
    if jexc ~= 0 then return 0 end
    HtmlRow__uset_START(this, jr_str("<tr "))
    if jexc ~= 0 then return 0 end
    HtmlRow__uset_ENDTAG(this, jr_str("</tr>"))
    if jexc ~= 0 then return 0 end
    HtmlRow__uset_numberOfColumns(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlRow__init_2(this: integer, p_before: integer, p_after: integer): integer
    local l_before: integer = p_before
    local l_after: integer = p_after
    HtmlTag__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlRow__initFields(this)
        HtmlRow__uset_before(this, jr_newString1(l_before))
        if jexc ~= 0 then do return 0 end end
        HtmlRow__uset_after(this, jr_newString1(l_after))
        if jexc ~= 0 then do return 0 end end
        HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlRow__new_2(p_before: integer, p_after: integer): integer
    HtmlRow__clinit()
    local this: integer = jnew(jcid_HtmlRow, jsize_HtmlRow)
    HtmlRow__init_2(this, p_before, p_after)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlRow__m_addCell_1__pO__xHtmlCell(this: integer, p_htmlCell: integer): integer
    local l_htmlCell: integer = p_htmlCell
        jm_add_1__hO__xHtmlCell(HtmlRow__uget_htmlCellsVector(this), l_htmlCell)
        if jexc ~= 0 then do return 0 end end
        HtmlRow__uset_numberOfColumns(this, ji(HtmlRow__uget_numberOfColumns(this) + 1))
    return 0
end
function HtmlRow__m_getNumberOfColumns_0(this: integer): integer
        do return HtmlRow__uget_numberOfColumns(this) end
    return 0
end
function HtmlRow__m_toString_0(this: integer): integer
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jgetf_EMPTY_STRING(l_stringUtil)
        local l_attributeKeys: integer = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)))
        if jexc ~= 0 then do return 0 end end
        local l_attributeSize: integer = jr_alen(l_attributeKeys)
        local l_cellSize: integer = jm_size_0(HtmlRow__uget_htmlCellsVector(this))
        if jexc ~= 0 then do return 0 end end
        l_result = HtmlRow__uget_before(this)
        l_result = jr_concat(l_result, HtmlRow__uget_START(this))
        l_result = jr_concat(l_result, jr_str(" "))
        do
            local l_i: integer = 0
            local jfirst_N68523: boolean = true
            while true do
                if not jfirst_N68523 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N68523 = false
                if not jt(jb(l_i < l_attributeSize)) then break end
                do
            local l_key: integer = jr_aget(l_attributeKeys, l_i)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(l_value ~= 0)) and jt(jb(jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))) then
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str("=\""))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str("\" "))
            end
                end
            ::jcl_N68523::
            end
        end
        if jexc ~= 0 then do return 0 end end
        l_result = jr_concat(l_result, HtmlRow__uget_END(this))
        do
            local l_i: integer = 0
            local jfirst_N68918: boolean = true
            while true do
                if not jfirst_N68918 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N68918 = false
                if not jt(jb(l_i < l_cellSize)) then break end
                do
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i)))
            if jexc ~= 0 then do break end end
            l_result = jr_concat(l_result, jr_str(" "))
                end
            ::jcl_N68918::
            end
        end
        if jexc ~= 0 then do return 0 end end
        l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this))
        l_result = jr_concat(l_result, HtmlRow__uget_after(this))
        do return l_result end
    return 0
end

