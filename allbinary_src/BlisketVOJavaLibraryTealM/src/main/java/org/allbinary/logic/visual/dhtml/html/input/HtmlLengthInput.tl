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
-- jclass HtmlLengthInput extends HtmlValueInput
-- jfield HtmlLengthInput MAXLENGTH SIZE length size
global HtmlLengthInput__sinit: integer = 0
function HtmlLengthInput__clinit(): integer
    if HtmlLengthInput__sinit ~= 0 then return 0 end
    HtmlLengthInput__sinit = 1
    HtmlValueInput__clinit()
    return 0
end
function HtmlLengthInput__initFields(this: integer): integer
    HtmlLengthInput__uset_MAXLENGTH(this, jr_str("MAXLENGTH"))
    if jexc ~= 0 then return 0 end
    HtmlLengthInput__uset_SIZE(this, jr_str("SIZE"))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlLengthInput__init_5(this: integer, p_before: integer, p_type: integer, p_name: integer, p_value: integer, p_after: integer): integer
    local l_before: integer = p_before
    local l_type: integer = p_type
    local l_name: integer = p_name
    local l_value: integer = p_value
    local l_after: integer = p_after
        HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after)
        if jexc ~= 0 then return 0 end
        HtmlLengthInput__initFields(this)
    return 0
end
function HtmlLengthInput__new_5(p_before: integer, p_type: integer, p_name: integer, p_value: integer, p_after: integer): integer
    HtmlLengthInput__clinit()
    local this: integer = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
    HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlLengthInput__m_setMaxLength_1__pO__xInteger(this: integer, p_length: integer): integer
    local l_length: integer = p_length
        HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)))
        if jexc ~= 0 then do return 0 end end
        HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_length(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlLengthInput__m_setSize_1__pO__xInteger(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)))
        if jexc ~= 0 then do return 0 end end
        HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

