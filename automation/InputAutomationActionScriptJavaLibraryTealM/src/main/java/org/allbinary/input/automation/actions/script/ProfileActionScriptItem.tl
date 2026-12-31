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
-- jpackage org.allbinary.input.automation.actions.script
-- jclass ProfileActionScriptItem extends DefaultMutableTreeNode implements ProfileActionScriptItemInterface ActionListener
-- jfield ProfileActionScriptItem logUtil commonStrings jPopupMenu
global ProfileActionScriptItem__sinit: integer = 0
global ProfileActionScriptItem__sv_EDIT: integer = 0
function ProfileActionScriptItem__sget_EDIT(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_EDIT
end
function ProfileActionScriptItem__sset_EDIT(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_EDIT = v
    return v
end
global ProfileActionScriptItem__sv_DELETE: integer = 0
function ProfileActionScriptItem__sget_DELETE(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_DELETE
end
function ProfileActionScriptItem__sset_DELETE(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_DELETE = v
    return v
end
global ProfileActionScriptItem__sv_NEW_CONDITION: integer = 0
function ProfileActionScriptItem__sget_NEW_CONDITION(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_CONDITION
end
function ProfileActionScriptItem__sset_NEW_CONDITION(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_CONDITION = v
    return v
end
global ProfileActionScriptItem__sv_NEW_INPUT: integer = 0
function ProfileActionScriptItem__sget_NEW_INPUT(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_INPUT
end
function ProfileActionScriptItem__sset_NEW_INPUT(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_INPUT = v
    return v
end
global ProfileActionScriptItem__sv_NEW_OUTPUT: integer = 0
function ProfileActionScriptItem__sget_NEW_OUTPUT(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_OUTPUT
end
function ProfileActionScriptItem__sset_NEW_OUTPUT(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_OUTPUT = v
    return v
end
global ProfileActionScriptItem__sv_NEW_COLOR_AT: integer = 0
function ProfileActionScriptItem__sget_NEW_COLOR_AT(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_COLOR_AT
end
function ProfileActionScriptItem__sset_NEW_COLOR_AT(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_COLOR_AT = v
    return v
end
global ProfileActionScriptItem__sv_NEW_TIME_INTERVAL: integer = 0
function ProfileActionScriptItem__sget_NEW_TIME_INTERVAL(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_TIME_INTERVAL
end
function ProfileActionScriptItem__sset_NEW_TIME_INTERVAL(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = v
    return v
end
global ProfileActionScriptItem__sv_NEW_ALWAYS: integer = 0
function ProfileActionScriptItem__sget_NEW_ALWAYS(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_ALWAYS
end
function ProfileActionScriptItem__sset_NEW_ALWAYS(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_ALWAYS = v
    return v
end
global ProfileActionScriptItem__sv_NEW_KEY_INPUT: integer = 0
function ProfileActionScriptItem__sget_NEW_KEY_INPUT(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_KEY_INPUT
end
function ProfileActionScriptItem__sset_NEW_KEY_INPUT(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_KEY_INPUT = v
    return v
end
global ProfileActionScriptItem__sv_NEW_MOUSE_INPUT: integer = 0
function ProfileActionScriptItem__sget_NEW_MOUSE_INPUT(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_MOUSE_INPUT
end
function ProfileActionScriptItem__sset_NEW_MOUSE_INPUT(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = v
    return v
end
global ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT: integer = 0
function ProfileActionScriptItem__sget_NEW_JOYSTICK_INPUT(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT
end
function ProfileActionScriptItem__sset_NEW_JOYSTICK_INPUT(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = v
    return v
end
global ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT: integer = 0
function ProfileActionScriptItem__sget_NEW_IMAGE_OUTPUT(): integer
    ProfileActionScriptItem__clinit()
    return ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT
end
function ProfileActionScriptItem__sset_NEW_IMAGE_OUTPUT(v: integer): integer
    ProfileActionScriptItem__clinit()
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = v
    return v
end
function ProfileActionScriptItem__clinit(): integer
    if ProfileActionScriptItem__sinit ~= 0 then return 0 end
    ProfileActionScriptItem__sinit = 1
    DefaultMutableTreeNode__clinit()
    ProfileActionScriptItem__sv_EDIT = jr_str("Edit")
    ProfileActionScriptItem__sv_DELETE = jr_str("Delete")
    ProfileActionScriptItem__sv_NEW_CONDITION = jr_str("New Condition")
    ProfileActionScriptItem__sv_NEW_INPUT = jr_str("New Input")
    ProfileActionScriptItem__sv_NEW_OUTPUT = jr_str("New Output")
    ProfileActionScriptItem__sv_NEW_COLOR_AT = jr_str("Color At")
    ProfileActionScriptItem__sv_NEW_TIME_INTERVAL = jr_str("Time Interval")
    ProfileActionScriptItem__sv_NEW_ALWAYS = jr_str("Always On/Off")
    ProfileActionScriptItem__sv_NEW_KEY_INPUT = jr_str("Key")
    ProfileActionScriptItem__sv_NEW_MOUSE_INPUT = jr_str("Mouse")
    ProfileActionScriptItem__sv_NEW_JOYSTICK_INPUT = jr_str("Joystick")
    ProfileActionScriptItem__sv_NEW_IMAGE_OUTPUT = jr_str("Image")
    return 0
end
function ProfileActionScriptItem__initFields(this: integer): integer
    ProfileActionScriptItem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ProfileActionScriptItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ProfileActionScriptItem__init_2(this: integer, p_label: integer, p_node: integer): integer
    local l_label: integer = p_label
    local l_node: integer = p_node
        DefaultMutableTreeNode__init_1(this, l_label)
        if jexc ~= 0 then return 0 end
        ProfileActionScriptItem__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str("Label: "), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProfileActionScriptItem__new_2(p_label: integer, p_node: integer): integer
    ProfileActionScriptItem__clinit()
    local this: integer = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
    ProfileActionScriptItem__init_2(this, p_label, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function ProfileActionScriptItem__init_1(this: integer, p_label: integer): integer
    local l_label: integer = p_label
        DefaultMutableTreeNode__init_1(this, l_label)
        if jexc ~= 0 then return 0 end
        ProfileActionScriptItem__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ProfileActionScriptItem__uget_logUtil(this), jr_concat(jr_str("Label: "), l_label), this, jgetf_CONSTRUCTOR(ProfileActionScriptItem__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProfileActionScriptItem__new_1(p_label: integer): integer
    ProfileActionScriptItem__clinit()
    local this: integer = jnew(jcid_ProfileActionScriptItem, jsize_ProfileActionScriptItem)
    ProfileActionScriptItem__init_1(this, p_label)
    if jexc ~= 0 then return 0 end
    return this
end
function ProfileActionScriptItem__m_init_0(this: integer): integer
        jm_setJPopupMenu_1__hO__xJPopupMenu(this, JPopupMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemEdit: integer = JMenuItem__new_1(ProfileActionScriptItem__uget_EDIT(this))
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemDelete: integer = JMenuItem__new_1(ProfileActionScriptItem__uget_DELETE(this))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemEdit, this)
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemDelete, this)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(jm_getJPopupMenu_0(this), l_jMenuItemEdit)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(jm_getJPopupMenu_0(this), l_jMenuItemDelete)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProfileActionScriptItem__m_process_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProfileActionScriptItem__m_getJPopupMenu_0(this: integer): integer
        do return ProfileActionScriptItem__uget_jPopupMenu(this) end
    return 0
end
function ProfileActionScriptItem__m_showDialog_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProfileActionScriptItem__m_actionPerformed_1__pO__xActionEvent(this: integer, p_actionEvent: integer): integer
    local l_actionEvent: integer = p_actionEvent
        if jt(jb(jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), ProfileActionScriptItem__sget_EDIT()) == 0)) then
            jm_showDialog_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ProfileActionScriptItem__m_setJPopupMenu_1__pO__xJPopupMenu(this: integer, p_jPopupMenu: integer): integer
    local l_jPopupMenu: integer = p_jPopupMenu
        ProfileActionScriptItem__uset_jPopupMenu(this, l_jPopupMenu)
    return 0
end

