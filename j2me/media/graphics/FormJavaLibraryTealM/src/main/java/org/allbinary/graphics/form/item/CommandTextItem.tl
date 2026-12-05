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
-- jpackage org.allbinary.graphics.form.item
-- jclass CommandTextItem extends ABTextItem
-- jfield CommandTextItem command
global CommandTextItem__sinit: integer = 0
function CommandTextItem__clinit(): integer
    if CommandTextItem__sinit ~= 0 then return 0 end
    CommandTextItem__sinit = 1
    ABTextItem__clinit()
    return 0
end
function CommandTextItem__initFields(this: integer): integer
    return 0
end
function CommandTextItem__init_5(this: integer, p_command: integer, p_layout: integer, p_altText: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_command: integer = p_command
    local l_layout: integer = p_layout
    local l_altText: integer = p_altText
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        CommandTextItem__initFields(this)
        CommandTextItem__uset_command(this, l_command)
    return 0
end
function CommandTextItem__new_5(p_command: integer, p_layout: integer, p_altText: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    CommandTextItem__clinit()
    local this: integer = jnew(jcid_CommandTextItem, jsize_CommandTextItem)
    CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandTextItem__m_isFocusable_0(this: integer): integer
        do return 1 end
    return 0
end
function CommandTextItem__m_getCommand_0(this: integer): integer
        do return CommandTextItem__uget_command(this) end
    return 0
end

