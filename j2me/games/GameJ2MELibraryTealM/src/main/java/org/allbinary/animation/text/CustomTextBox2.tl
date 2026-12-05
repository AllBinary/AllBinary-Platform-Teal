--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.animation.text
-- jclass CustomTextBox2 extends CustomTextBox
global CustomTextBox2__sinit: integer = 0
function CustomTextBox2__clinit(): integer
    if CustomTextBox2__sinit ~= 0 then return 0 end
    CustomTextBox2__sinit = 1
    CustomTextBox__clinit()
    return 0
end
function CustomTextBox2__initFields(this: integer): integer
    return 0
end
function CustomTextBox2__init_8(this: integer, p_cmdListener: integer, p_label: integer, p_text: integer, p_maxSize: integer, p_constraints: integer, p_font: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_cmdListener: integer = p_cmdListener
    local l_label: integer = p_label
    local l_text: integer = p_text
    local l_maxSize: integer = p_maxSize
    local l_constraints: integer = p_constraints
    local l_font: integer = p_font
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CustomTextBox__init_8(this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        CustomTextBox2__initFields(this)
        jm_setFocus_1__hZ(jm_getTextFieldItem_0(this), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomTextBox2__new_8(p_cmdListener: integer, p_label: integer, p_text: integer, p_maxSize: integer, p_constraints: integer, p_font: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    CustomTextBox2__clinit()
    local this: integer = jnew(jcid_CustomTextBox2, jsize_CustomTextBox2)
    CustomTextBox2__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end

