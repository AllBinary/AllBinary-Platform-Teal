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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextFieldItemValidator extends ValidatorBase
-- jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
global TextFieldItemValidator__sinit: integer = 0
function TextFieldItemValidator__clinit(): integer
    if TextFieldItemValidator__sinit ~= 0 then return 0 end
    TextFieldItemValidator__sinit = 1
    ValidatorBase__clinit()
    return 0
end
function TextFieldItemValidator__initFields(this: integer): integer
    return 0
end
function TextFieldItemValidator__init_4(this: integer, p_textFieldItem: integer, p_min: integer, p_max: integer, p_allowOnEmpty: integer): integer
    local l_textFieldItem: integer = p_textFieldItem
    local l_min: integer = p_min
    local l_max: integer = p_max
    local l_allowOnEmpty: integer = p_allowOnEmpty
    ValidatorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    TextFieldItemValidator__initFields(this)
        TextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
        TextFieldItemValidator__uset_min(this, l_min)
        TextFieldItemValidator__uset_max(this, l_max)
        TextFieldItemValidator__uset_allowOnEmpty(this, l_allowOnEmpty)
    return 0
end
function TextFieldItemValidator__new_4(p_textFieldItem: integer, p_min: integer, p_max: integer, p_allowOnEmpty: integer): integer
    TextFieldItemValidator__clinit()
    local this: integer = jnew(jcid_TextFieldItemValidator, jsize_TextFieldItemValidator)
    TextFieldItemValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if jexc ~= 0 then return 0 end
    return this
end
function TextFieldItemValidator__m_isValid_0(this: integer): integer
        local l_booleanFactory: integer = BooleanFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jgetf_TRUE(l_booleanFactory)
        local l_string: integer = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
        if jexc ~= 0 then do return 0 end end
        local l_textLength: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt((jb(jt(jb(l_textLength == 0)) and jt(TextFieldItemValidator__uget_allowOnEmpty(this))))) or jt(jb(jt(jb(l_textLength > TextFieldItemValidator__uget_min(this))) and jt(jb(l_textLength < TextFieldItemValidator__uget_max(this))))))) then
        else
            if jt(jb(l_textLength < TextFieldItemValidator__uget_min(this))) then
                l_result = jgetf_FALSE(l_booleanFactory)
            elseif jt(jb(l_textLength > TextFieldItemValidator__uget_max(this))) then
                l_result = jgetf_FALSE(l_booleanFactory)
            end
        end
        do return l_result end
    return 0
end
function TextFieldItemValidator__m_toList_0(this: integer): integer
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_string: integer = jm_getString_0(TextFieldItemValidator__uget_textFieldItem(this))
        if jexc ~= 0 then do return 0 end end
        local l_textLength: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_textLength > TextFieldItemValidator__uget_min(this))) and jt(jb(l_textLength < TextFieldItemValidator__uget_max(this))))) then
        else
            local l_label: integer = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem(this))
            if jexc ~= 0 then do return 0 end end
            local l_name: integer = jm_substring_2__hII(l_label, 0, ji(jm_length_0(l_label) - 2))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_textLength < TextFieldItemValidator__uget_min(this))) then
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to short"))))
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(l_textLength > TextFieldItemValidator__uget_max(this))) then
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_name), jr_str(" is to long"))))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_list end
    return 0
end

