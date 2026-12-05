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
-- jclass HtmlRadioInput extends HtmlValueInput
-- jfield HtmlRadioInput CHECKED
global HtmlRadioInput__sinit: integer = 0
function HtmlRadioInput__clinit(): integer
    if HtmlRadioInput__sinit ~= 0 then return 0 end
    HtmlRadioInput__sinit = 1
    HtmlValueInput__clinit()
    return 0
end
function HtmlRadioInput__initFields(this: integer): integer
    HtmlRadioInput__uset_CHECKED(this, jr_str("checked"))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlRadioInput__init_4(this: integer, p_before: integer, p_name: integer, p_value: integer, p_after: integer): integer
    local l_before: integer = p_before
    local l_name: integer = p_name
    local l_value: integer = p_value
    local l_after: integer = p_after
        HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
        if jexc ~= 0 then return 0 end
        HtmlRadioInput__initFields(this)
    return 0
end
function HtmlRadioInput__new_4(p_before: integer, p_name: integer, p_value: integer, p_after: integer): integer
    HtmlRadioInput__clinit()
    local this: integer = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput)
    HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlRadioInput__m_setSelected_0(this: integer): integer
        HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end

