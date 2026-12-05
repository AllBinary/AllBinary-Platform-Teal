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
-- jclass PasswordValidator extends TextFieldItemValidator
global PasswordValidator__sinit: integer = 0
function PasswordValidator__clinit(): integer
    if PasswordValidator__sinit ~= 0 then return 0 end
    PasswordValidator__sinit = 1
    TextFieldItemValidator__clinit()
    return 0
end
function PasswordValidator__initFields(this: integer): integer
    return 0
end
function PasswordValidator__init_4(this: integer, p_textFieldItem: integer, p_min: integer, p_max: integer, p_allowOnEmpty: integer): integer
    local l_textFieldItem: integer = p_textFieldItem
    local l_min: integer = p_min
    local l_max: integer = p_max
    local l_allowOnEmpty: integer = p_allowOnEmpty
        TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
        if jexc ~= 0 then return 0 end
        PasswordValidator__initFields(this)
    return 0
end
function PasswordValidator__new_4(p_textFieldItem: integer, p_min: integer, p_max: integer, p_allowOnEmpty: integer): integer
    PasswordValidator__clinit()
    local this: integer = jnew(jcid_PasswordValidator, jsize_PasswordValidator)
    PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if jexc ~= 0 then return 0 end
    return this
end

