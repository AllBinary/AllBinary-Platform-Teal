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
-- jpackage org.allbinary.graphics.form
-- jclass CommandFormColors extends Object
-- jfield CommandFormColors textBasicColor buttonBasicColor selectedButtonBasicColor
global CommandFormColors__sinit: integer = 0
global CommandFormColors__sv_instance: integer = 0
function CommandFormColors__sget_instance(): integer
    CommandFormColors__clinit()
    return CommandFormColors__sv_instance
end
function CommandFormColors__sset_instance(v: integer): integer
    CommandFormColors__clinit()
    CommandFormColors__sv_instance = v
    return v
end
function CommandFormColors__clinit(): integer
    if CommandFormColors__sinit ~= 0 then return 0 end
    CommandFormColors__sinit = 1
    Object__clinit()
    CommandFormColors__sv_instance = CommandFormColors__new_0()
    return 0
end
function CommandFormColors__initFields(this: integer): integer
    CommandFormColors__uset_textBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CommandFormColors__uset_buttonBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CommandFormColors__uset_selectedButtonBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function CommandFormColors__s_getInstance_0(): integer
    CommandFormColors__clinit()
        do return CommandFormColors__sget_instance() end
    return 0
end
function CommandFormColors__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CommandFormColors__initFields(this)
    return 0
end
function CommandFormColors__new_0(): integer
    CommandFormColors__clinit()
    local this: integer = jnew(jcid_CommandFormColors, jsize_CommandFormColors)
    CommandFormColors__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandFormColors__m_set_3__pOOO__xBasicColor_BasicColor_BasicColor(this: integer, p_textBasicColor: integer, p_buttonBasicColor: integer, p_selectedButtonBasicColor: integer): integer
    local l_textBasicColor: integer = p_textBasicColor
    local l_buttonBasicColor: integer = p_buttonBasicColor
    local l_selectedButtonBasicColor: integer = p_selectedButtonBasicColor
        CommandFormColors__uset_textBasicColor(this, l_textBasicColor)
        CommandFormColors__uset_buttonBasicColor(this, l_buttonBasicColor)
        CommandFormColors__uset_selectedButtonBasicColor(this, l_selectedButtonBasicColor)
    return 0
end
function CommandFormColors__m_isSet_0(this: integer): integer
        do return jb(CommandFormColors__uget_textBasicColor(this) ~= jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) end
    return 0
end
function CommandFormColors__m_getTextBasicColor_0(this: integer): integer
        do return CommandFormColors__uget_textBasicColor(this) end
    return 0
end
function CommandFormColors__m_getButtonBasicColor_0(this: integer): integer
        do return CommandFormColors__uget_buttonBasicColor(this) end
    return 0
end
function CommandFormColors__m_getSelectedButtonBasicColor_0(this: integer): integer
        do return CommandFormColors__uget_selectedButtonBasicColor(this) end
    return 0
end

