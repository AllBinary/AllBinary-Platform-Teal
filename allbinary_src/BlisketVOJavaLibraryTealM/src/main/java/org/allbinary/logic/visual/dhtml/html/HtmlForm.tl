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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlForm extends Object
-- jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
global HtmlForm__sinit: integer = 0
function HtmlForm__clinit(): integer
    if HtmlForm__sinit ~= 0 then return 0 end
    HtmlForm__sinit = 1
    Object__clinit()
    return 0
end
function HtmlForm__initFields(this: integer): integer
    HtmlForm__uset_FORMBEGIN(this, jr_str("<form "))
    if jexc ~= 0 then return 0 end
    HtmlForm__uset_END(this, jr_str(">"))
    if jexc ~= 0 then return 0 end
    HtmlForm__uset_FORMEND(this, jr_str("</form>"))
    if jexc ~= 0 then return 0 end
    HtmlForm__uset_ACTION(this, jr_str("ACTION=\""))
    if jexc ~= 0 then return 0 end
    HtmlForm__uset_GET(this, jr_str("GET\""))
    if jexc ~= 0 then return 0 end
    HtmlForm__uset_POST(this, jr_str("POST\""))
    if jexc ~= 0 then return 0 end
    HtmlForm__uset_METHODS(this, jr_arrayOfT({HtmlForm__uget_GET(this), HtmlForm__uget_POST(this)}))
    if jexc ~= 0 then return 0 end
    HtmlForm__uset_METHOD(this, jr_str("METHOD=\""))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlForm__init_1(this: integer, p_action: integer): integer
    local l_action: integer = p_action
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlForm__initFields(this)
        HtmlForm__uset_action(this, l_action)
        HtmlForm__uset_inputs(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlForm__new_1(p_action: integer): integer
    HtmlForm__clinit()
    local this: integer = jnew(jcid_HtmlForm, jsize_HtmlForm)
    HtmlForm__init_1(this, p_action)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlForm__m_setPost_0(this: integer): integer
        HtmlForm__uset_method(this, HtmlForm__uget_POST(this))
    return 0
end
function HtmlForm__m_setGet_0(this: integer): integer
        HtmlForm__uset_method(this, HtmlForm__uget_GET(this))
    return 0
end
function HtmlForm__m_addInput_1__pO__xHtmlInput(this: integer, p_htmlInput: integer): integer
    local l_htmlInput: integer = p_htmlInput
        jm_add_1__hO__xHtmlInput(HtmlForm__uget_inputs(this), l_htmlInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlForm__m_addTable_1__pO__xHtmlTable(this: integer, p_htmlTable: integer): integer
    local l_htmlTable: integer = p_htmlTable
        jm_add_1__hO__xHtmlTable(HtmlForm__uget_inputs(this), l_htmlTable)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlForm__m_toString_0(this: integer): integer
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jgetf_EMPTY_STRING(l_stringUtil)
        local l_inputArray: integer = jm_toArray_0(HtmlForm__uget_inputs(this))
        if jexc ~= 0 then do return 0 end end
        local l_inputSize: integer = jr_alen(l_inputArray)
        l_result = HtmlForm__uget_FORMBEGIN(this)
        l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this))
        l_result = jr_concat(l_result, HtmlForm__uget_method(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this))
        l_result = jr_concat(l_result, HtmlForm__uget_action(this))
        l_result = jr_concat(l_result, jr_str("\" "))
        l_result = jr_concat(l_result, HtmlForm__uget_END(this))
        do
            local l_i: integer = 0
            local jfirst_N69056: boolean = true
            while true do
                if not jfirst_N69056 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N69056 = false
                if not jt(jb(l_i < l_inputSize)) then break end
                do
            l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)))
            if jexc ~= 0 then do break end end
            l_result = jr_concat(l_result, jr_str(" "))
                end
            ::jcl_N69056::
            end
        end
        if jexc ~= 0 then do return 0 end end
        l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this))
        do return l_result end
    return 0
end

