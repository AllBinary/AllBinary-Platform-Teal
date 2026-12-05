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
-- jclass HtmlPasswordInput extends HtmlLengthInput
global HtmlPasswordInput__sinit: integer = 0
function HtmlPasswordInput__clinit(): integer
    if HtmlPasswordInput__sinit ~= 0 then return 0 end
    HtmlPasswordInput__sinit = 1
    HtmlLengthInput__clinit()
    return 0
end
function HtmlPasswordInput__initFields(this: integer): integer
    return 0
end
function HtmlPasswordInput__init_4(this: integer, p_before: integer, p_name: integer, p_value: integer, p_after: integer): integer
    local l_before: integer = p_before
    local l_name: integer = p_name
    local l_value: integer = p_value
    local l_after: integer = p_after
        HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
        if jexc ~= 0 then return 0 end
        HtmlPasswordInput__initFields(this)
        HtmlPasswordInput__u_setSize_1__hO__xInteger(this, Integer__new_1(32))
        if jexc ~= 0 then do return 0 end end
        HtmlPasswordInput__u_setMaxLength_1__hO__xInteger(this, Integer__new_1(128))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlPasswordInput__new_4(p_before: integer, p_name: integer, p_value: integer, p_after: integer): integer
    HtmlPasswordInput__clinit()
    local this: integer = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
    HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after)
    if jexc ~= 0 then return 0 end
    return this
end

