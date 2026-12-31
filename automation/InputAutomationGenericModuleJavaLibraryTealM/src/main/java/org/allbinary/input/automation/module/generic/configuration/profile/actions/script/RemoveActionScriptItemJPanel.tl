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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
-- jclass RemoveActionScriptItemJPanel extends Panel
-- jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
global RemoveActionScriptItemJPanel__sinit: integer = 0
function RemoveActionScriptItemJPanel__clinit(): integer
    if RemoveActionScriptItemJPanel__sinit ~= 0 then return 0 end
    RemoveActionScriptItemJPanel__sinit = 1
    Panel__clinit()
    return 0
end
function RemoveActionScriptItemJPanel__initFields(this: integer): integer
    RemoveActionScriptItemJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RemoveActionScriptItemJPanel__init_2(this: integer, p_genericProfileActionJPanel: integer, p_profileActionScriptConditionInterface: integer): integer
    local l_genericProfileActionJPanel: integer = p_genericProfileActionJPanel
    local l_profileActionScriptConditionInterface: integer = p_profileActionScriptConditionInterface
    Panel__init_0(this)
    if jexc ~= 0 then return 0 end
    RemoveActionScriptItemJPanel__initFields(this)
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
        RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
        RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface(this, l_profileActionScriptConditionInterface)
    return 0
end
function RemoveActionScriptItemJPanel__new_2(p_genericProfileActionJPanel: integer, p_profileActionScriptConditionInterface: integer): integer
    RemoveActionScriptItemJPanel__clinit()
    local this: integer = jnew(jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)
    RemoveActionScriptItemJPanel__init_2(this, p_genericProfileActionJPanel, p_profileActionScriptConditionInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoveActionScriptItemJPanel__m_initComponents_0(this: integer): integer
        RemoveActionScriptItemJPanel__uset_removeJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton(this), jr_str("Remove"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(RemoveActionScriptItemJPanel__uget_removeJButton(this), RemoveActionScriptItemJPanel_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        RemoveActionScriptItemJPanel__u_add_1__hO(this, RemoveActionScriptItemJPanel__uget_removeJButton(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_genericProfileAction: integer = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_genericProfileAction == 0)) then
            jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil(this), jr_str("GenericProfileAction was null"), this, jr_str("removeJButtonActionPerformed"))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0(l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass RemoveActionScriptItemJPanel_1 extends ActionListener
-- jfield RemoveActionScriptItemJPanel_1 jouter
-- jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
function RemoveActionScriptItemJPanel_1__clinit(): integer
    return 0
end
function RemoveActionScriptItemJPanel_1__initFields(this: integer): integer
    return 0
end
function RemoveActionScriptItemJPanel_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)
    RemoveActionScriptItemJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    RemoveActionScriptItemJPanel_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

