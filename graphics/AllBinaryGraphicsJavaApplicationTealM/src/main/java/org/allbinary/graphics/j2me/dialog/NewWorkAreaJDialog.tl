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
-- jpackage org.allbinary.graphics.j2me.dialog
-- jclass NewWorkAreaJDialog extends JDialog
-- jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
global NewWorkAreaJDialog__sinit: integer = 0
function NewWorkAreaJDialog__clinit(): integer
    if NewWorkAreaJDialog__sinit ~= 0 then return 0 end
    NewWorkAreaJDialog__sinit = 1
    JDialog__clinit()
    return 0
end
function NewWorkAreaJDialog__initFields(this: integer): integer
    return 0
end
function NewWorkAreaJDialog__init_4(this: integer, p_parent: integer, p_modal: integer, p_dimension: integer, p_newName: integer): integer
    local l_parent: integer = p_parent
    local l_modal: integer = p_modal
    local l_dimension: integer = p_dimension
    local l_newName: integer = p_newName
        JDialog__init_2(this, l_parent, l_modal)
        if jexc ~= 0 then return 0 end
        NewWorkAreaJDialog__initFields(this)
        do
            jm_initComponents_0(this)
            if jexc ~= 0 then goto jtr_N73707 end
            NewWorkAreaJDialog__uset_parent(this, l_parent)
            NewWorkAreaJDialog__uset_xSizeJTextField(this, JTextField__new_1(jr_str("12")))
            if jexc ~= 0 then goto jtr_N73707 end
            NewWorkAreaJDialog__uset_ySizeJTextField(this, JTextField__new_1(jr_str("12")))
            if jexc ~= 0 then goto jtr_N73707 end
            NewWorkAreaJDialog__uset_nameJTextField(this, JTextField__new_1(l_newName))
            if jexc ~= 0 then goto jtr_N73707 end
            NewWorkAreaJDialog__uset_dimension(this, l_dimension)
            local l_submitButton: integer = JButton__new_1(jr_str("Ok"))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_addActionListener_1__hO__xActionListener(l_submitButton, NewWorkAreaJDialog_1__new_1(this))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_setSize_2__hII(this, 150, 100)
            if jexc ~= 0 then goto jtr_N73707 end
            jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(this), GridLayout__new_2(5, 2))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str("Please enter")))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str(" the size.")))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str("Name:")))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_nameJTextField(this))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str("X: ")))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_xSizeJTextField(this))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO__xJLabel(jm_getContentPane_0(this), JLabel__new_1(jr_str("Y: ")))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO(jm_getContentPane_0(this), NewWorkAreaJDialog__uget_ySizeJTextField(this))
            if jexc ~= 0 then goto jtr_N73707 end
            jm_add_1__hO__xJButton(jm_getContentPane_0(this), l_submitButton)
            if jexc ~= 0 then goto jtr_N73707 end
            jm_show_0(this)
            if jexc ~= 0 then goto jtr_N73707 end
        end
        ::jtr_N73707::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewWorkAreaJDialog__new_4(p_parent: integer, p_modal: integer, p_dimension: integer, p_newName: integer): integer
    NewWorkAreaJDialog__clinit()
    local this: integer = jnew(jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog)
    NewWorkAreaJDialog__init_4(this, p_parent, p_modal, p_dimension, p_newName)
    if jexc ~= 0 then return 0 end
    return this
end
function NewWorkAreaJDialog__m_disposeNewDialog_0(this: integer): integer
        do
            local l_canvasWidth: integer = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField(this)))
            if jexc ~= 0 then goto jtr_N74692 end
            local l_canvasHeight: integer = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField(this)))
            if jexc ~= 0 then goto jtr_N74692 end
            local l_newName: integer = jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField(this))
            if jexc ~= 0 then goto jtr_N74692 end
            if jt(jb(l_newName == 0)) then
                jthrow(GraphicsException__new_3(jr_str("No Name"), this, jr_str("disposeNewDialog")))
            if jexc ~= 0 then goto jtr_N74692 end
            end
            local l_workAreaJPanel: integer = WorkAreaJPanel__new_4(l_newName, NewWorkAreaJDialog__uget_dimension(this), jm_intValue_0(l_canvasWidth), jm_intValue_0(l_canvasHeight))
            if jexc ~= 0 then goto jtr_N74692 end
            jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1))
            if jexc ~= 0 then goto jtr_N74692 end
            jm_add_1__hO__xWorkAreaJPanelInterface(NewWorkAreaJDialog__uget_parent(this), l_workAreaJPanel)
            if jexc ~= 0 then goto jtr_N74692 end
            jm_dispose_0(this)
            if jexc ~= 0 then goto jtr_N74692 end
        end
        ::jtr_N74692::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewWorkAreaJDialog__m_initComponents_0(this: integer): integer
        NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter(this, NewWorkAreaJDialog_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
        NewWorkAreaJDialog__u_pack_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        NewWorkAreaJDialog__u_setVisible_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        NewWorkAreaJDialog__u_dispose_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewWorkAreaJDialog__s_main_1__pA(p_args: integer): integer
    NewWorkAreaJDialog__clinit()
    local l_args: integer = p_args
        do
            jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0(), 1, Dimension__new_2(100, 100), jr_str("testing")))
            if jexc ~= 0 then goto jtr_N75429 end
        end
        ::jtr_N75429::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass NewWorkAreaJDialog_1 extends ActionListener
-- jfield NewWorkAreaJDialog_1 jouter
-- jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
function NewWorkAreaJDialog_1__clinit(): integer
    return 0
end
function NewWorkAreaJDialog_1__initFields(this: integer): integer
    return 0
end
function NewWorkAreaJDialog_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1)
    NewWorkAreaJDialog_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    NewWorkAreaJDialog_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                    do
                        NewWorkAreaJDialog_1__u_disposeNewDialog_0(this)
                        if jexc ~= 0 then goto jtr_N73994 end
                    end
                    ::jtr_N73994::
                    if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                        local l_e: integer = jexc
                        jexc = 0
                    end
                    if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass NewWorkAreaJDialog_2 extends WindowAdapter
-- jfield NewWorkAreaJDialog_2 jouter
-- jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
function NewWorkAreaJDialog_2__clinit(): integer
    return 0
end
function NewWorkAreaJDialog_2__initFields(this: integer): integer
    return 0
end
function NewWorkAreaJDialog_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2)
    NewWorkAreaJDialog_2__uset_jouter(this, p_jouter)
    WindowAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    NewWorkAreaJDialog_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

