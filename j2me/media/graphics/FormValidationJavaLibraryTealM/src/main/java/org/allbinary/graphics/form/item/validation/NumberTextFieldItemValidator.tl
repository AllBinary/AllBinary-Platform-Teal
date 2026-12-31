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
-- jclass NumberTextFieldItemValidator extends ValidatorBase
-- jfield NumberTextFieldItemValidator textFieldItem min max maxChars
global NumberTextFieldItemValidator__sinit: integer = 0
function NumberTextFieldItemValidator__clinit(): integer
    if NumberTextFieldItemValidator__sinit ~= 0 then return 0 end
    NumberTextFieldItemValidator__sinit = 1
    ValidatorBase__clinit()
    return 0
end
function NumberTextFieldItemValidator__initFields(this: integer): integer
    return 0
end
function NumberTextFieldItemValidator__init_4(this: integer, p_textFieldItem: integer, p_maxChars: integer, p_min: integer, p_max: integer): integer
    local l_textFieldItem: integer = p_textFieldItem
    local l_maxChars: integer = p_maxChars
    local l_min: integer = p_min
    local l_max: integer = p_max
    ValidatorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    NumberTextFieldItemValidator__initFields(this)
        NumberTextFieldItemValidator__uset_textFieldItem(this, l_textFieldItem)
        NumberTextFieldItemValidator__uset_min(this, l_min)
        NumberTextFieldItemValidator__uset_max(this, l_max)
        NumberTextFieldItemValidator__uset_maxChars(this, l_maxChars)
    return 0
end
function NumberTextFieldItemValidator__new_4(p_textFieldItem: integer, p_maxChars: integer, p_min: integer, p_max: integer): integer
    NumberTextFieldItemValidator__clinit()
    local this: integer = jnew(jcid_NumberTextFieldItemValidator, jsize_NumberTextFieldItemValidator)
    NumberTextFieldItemValidator__init_4(this, p_textFieldItem, p_maxChars, p_min, p_max)
    if jexc ~= 0 then return 0 end
    return this
end
function NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return jgetf_TRUE(BooleanFactory__s_getInstance_0()) end
    return 0
end
function NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do return BasicArrayListD__new_0() end
    return 0
end
function NumberTextFieldItemValidator__m_isValid_0(this: integer): integer
        local l_result: integer = jgetf_TRUE(BooleanFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_string: integer = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
        if jexc ~= 0 then do return 0 end end
        local l_textLength: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_textLength > 0)) and jt(jb(l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))) then
            do
                Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this)))
                if jexc ~= 0 then goto jtr_N74049 end
            end
            ::jtr_N74049::
            if jexc ~= 0 and (jr_catch(jcid_NumberFormatException)) then
                local l_e: integer = jexc
                jexc = 0
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        else
            if jt(jb(l_textLength < 1)) then
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(l_textLength > NumberTextFieldItemValidator__uget_maxChars(this))) then
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_result end
    return 0
end
function NumberTextFieldItemValidator__m_toList_0(this: integer): integer
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_string: integer = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
        if jexc ~= 0 then do return 0 end end
        local l_textLength: integer = jm_length_0(l_string)
        if jexc ~= 0 then do return 0 end end
        local l_label: integer = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem(this))
        if jexc ~= 0 then do return 0 end end
        local l_name: integer = jm_substring_2__hII(l_label, 0, ji(jm_length_0(l_label) - 2))
        if jexc ~= 0 then do return 0 end end
        local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_textLength > 0)) and jt(jb(l_textLength < NumberTextFieldItemValidator__uget_maxChars(this))))) then
            do
                local l_number: integer = jm_createInstance_1__hI(l_smallIntegerSingletonFactory, Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem(this))))
                if jexc ~= 0 then goto jtr_N74963 end
                if jt(jb(jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_min(this))) then
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if jexc ~= 0 then goto jtr_N74963 end
                    jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to small"))))
                    if jexc ~= 0 then goto jtr_N74963 end
                elseif jt(jb(jm_intValue_0(l_number) > NumberTextFieldItemValidator__uget_max(this))) then
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if jexc ~= 0 then goto jtr_N74963 end
                    jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to large"))))
                    if jexc ~= 0 then goto jtr_N74963 end
                end
            end
            ::jtr_N74963::
            if jexc ~= 0 and (jr_catch(jcid_NumberFormatException)) then
                local l_e: integer = jexc
                jexc = 0
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is not a number"))))
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        else
            if jt(jb(l_textLength < 1)) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to short"))))
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(l_textLength > NumberTextFieldItemValidator__uget_maxChars(this))) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hS(l_list, jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), jr_str(" is to long"))))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return l_list end
    return 0
end

