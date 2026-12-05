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
-- jclass HtmlValueInput extends HtmlInput
-- jfield HtmlValueInput value VALUE
global HtmlValueInput__sinit: integer = 0
function HtmlValueInput__clinit(): integer
    if HtmlValueInput__sinit ~= 0 then return 0 end
    HtmlValueInput__sinit = 1
    HtmlInput__clinit()
    return 0
end
function HtmlValueInput__initFields(this: integer): integer
    HtmlValueInput__uset_VALUE(this, jr_str("VALUE"))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlValueInput__init_5(this: integer, p_before: integer, p_type: integer, p_name: integer, p_value: integer, p_after: integer): integer
    local l_before: integer = p_before
    local l_type: integer = p_type
    local l_name: integer = p_name
    local l_value: integer = p_value
    local l_after: integer = p_after
        HtmlInput__init_4(this, l_before, l_type, l_name, l_after)
        if jexc ~= 0 then return 0 end
        HtmlValueInput__initFields(this)
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil))
        HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlValueInput__new_5(p_before: integer, p_type: integer, p_name: integer, p_value: integer, p_after: integer): integer
    HtmlValueInput__clinit()
    local this: integer = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput)
    HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
    if jexc ~= 0 then return 0 end
    return this
end

