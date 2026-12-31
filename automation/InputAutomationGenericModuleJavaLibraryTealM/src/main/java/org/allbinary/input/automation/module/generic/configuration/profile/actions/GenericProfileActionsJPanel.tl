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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionsJPanel extends JPanel
-- jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
global GenericProfileActionsJPanel__sinit: integer = 0
function GenericProfileActionsJPanel__clinit(): integer
    if GenericProfileActionsJPanel__sinit ~= 0 then return 0 end
    GenericProfileActionsJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
function GenericProfileActionsJPanel__initFields(this: integer): integer
    GenericProfileActionsJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GenericProfileActionsJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericProfileActionsJPanel__init_0(this: integer): integer
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionsJPanel__initFields(this)
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionsJPanel__new_0(): integer
    GenericProfileActionsJPanel__clinit()
    local this: integer = jnew(jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel)
    GenericProfileActionsJPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionsJPanel__m_initComponents_0(this: integer): integer
        GenericProfileActionsJPanel__uset_newProfileActionJDialog(this, JDialog__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_newProfileActionJLabel(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_okNewProfileActionJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_newProfileActionJTextField(this, JTextField__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_genericProfileActionsJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane(this, JScrollPane__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_genericProfileActionsJList(this, JList__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_newActionJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_deleteActionJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_saveJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), Dimension__new_2(250, 150))
        if jexc ~= 0 then do return 0 end end
        jm_setResizable_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_newProfileActionJLabel(this), jr_str("New Action Name"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), jr_str("Ok"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this), GenericProfileActionsJPanel_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        local l_newProfileActionJDialogLayout: integer = GroupLayout__new_1(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this)), l_newProfileActionJDialogLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 93, 93, 93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this))), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 75, 75, 75), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout), 29, 29, 29), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 178, GroupLayout__sget_PREFERRED_SIZE()))), 34, Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_newProfileActionJDialogLayout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_newProfileActionJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel(this)), 21, 21, 21), GenericProfileActionsJPanel__uget_newProfileActionJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 20, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_setPreferredSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), Dimension__new_2(10000, 10000))
        if jexc ~= 0 then do return 0 end end
        jm_addListSelectionListener_1__hO__xListSelectionListener(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), GenericProfileActionsJPanel_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setViewportView_1__hO(GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_newActionJButton(this), jr_str("New"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_newActionJButton(this), GenericProfileActionsJPanel_3__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_deleteActionJButton(this), jr_str("Delete"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_deleteActionJButton(this), GenericProfileActionsJPanel_4__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericProfileActionsJPanel__uget_saveJButton(this), jr_str("Save"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericProfileActionsJPanel__uget_saveJButton(this), GenericProfileActionsJPanel_5__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), Dimension__new_2(500, 300))
        if jexc ~= 0 then do return 0 end end
        local l_blankGenericProfileActionJPanelLayout: integer = GroupLayout__new_1(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), l_blankGenericProfileActionJPanelLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 500, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 296, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        local l_genericProfileActionsJPanelLayout: integer = GroupLayout__new_1(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), l_genericProfileActionsJPanelLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), 95, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericProfileActionsJPanel__uget_saveJButton(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfileActionsJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_newActionJButton(this)), GenericProfileActionsJPanel__uget_deleteActionJButton(this)), GenericProfileActionsJPanel__uget_saveJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOIII__xJPanel_int_int_short(jm_createParallelGroup_2__hUZ(l_genericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment()), 0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this), 0, 296, Short__sget_MAX_VALUE()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 296, Short__sget_MAX_VALUE())), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        local l_layout: integer = GroupLayout__new_1(this)
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(this, l_layout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 596, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel(this), GroupLayout__sget_PREFERRED_SIZE(), 336, GroupLayout__sget_PREFERRED_SIZE()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionsJPanel__m_setModel_0(this: integer): integer
        local l_defaultListModelHelper: integer = jm_getDefaultListModelHelper_0(jm_getGenericProfileActions_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getSize_0(jm_getListModel_0(l_defaultListModelHelper)) > 0)) then
            jm_setModel_1__hU(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getListModel_0(l_defaultListModelHelper))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            jm_save_0(jm_getGenericProfileActions_0(this))
            if jexc ~= 0 then goto jtr_N74241 end
        end
        ::jtr_N74241::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("saveJButtonActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS(this: integer, p_profileActionNameString: integer): integer
    local l_profileActionNameString: integer = p_profileActionNameString
        jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_profileActionNameString ~= 0)) then
            local l_genericProfileAction: integer = jm_getAction_1__hS(jm_getGenericProfileActions_0(this), l_profileActionNameString)
            if jexc ~= 0 then do return 0 end end
            jm_setGenericProfileActionJPanel_1__hO__xGenericProfileActionJPanel(this, GenericProfileActionJPanel__new_0())
            if jexc ~= 0 then do return 0 end end
            jm_setGenericProfileAction_1__hO__xGenericProfileAction(jm_getGenericProfileActionJPanel_0(this), l_genericProfileAction)
            if jexc ~= 0 then do return 0 end end
            jm_updateProfileActionUI_0(jm_getGenericProfileActionJPanel_0(this))
            if jexc ~= 0 then do return 0 end end
            local l_layout: integer = jm_getLayout_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
            if jexc ~= 0 then do return 0 end end
            jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
            if jexc ~= 0 then do return 0 end end
            jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getGenericProfileActionJPanel_0(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(GenericProfileActionsJPanel__uget_logUtil(this), jr_str("Setting Configuration Profile Actions JPanel"), this, jr_str("genericProfileActionsJListValueChanged"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO__xListSelectionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_profileActionNameString: integer = jm_getSelectedValue_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
            if jexc ~= 0 then goto jtr_N75109 end
            jm_updateProfileActionUI_1__hS(this, l_profileActionNameString)
            if jexc ~= 0 then goto jtr_N75109 end
        end
        ::jtr_N75109::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("genericProfileActionsJListValueChanged"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_newActionName: integer = jm_getText_0(GenericProfileActionsJPanel__uget_newProfileActionJTextField(this))
            if jexc ~= 0 then goto jtr_N75358 end
            jm_add_1__hS(jm_getGenericProfileActions_0(this), l_newActionName)
            if jexc ~= 0 then goto jtr_N75358 end
            jm_setModel_0(this)
            if jexc ~= 0 then goto jtr_N75358 end
            jm_setSelectedValue_2__hSZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), l_newActionName, 1)
            if jexc ~= 0 then goto jtr_N75358 end
            jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 0)
            if jexc ~= 0 then goto jtr_N75358 end
            jm_updateProfileActionUI_1__hS(this, l_newActionName)
            if jexc ~= 0 then goto jtr_N75358 end
        end
        ::jtr_N75358::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("okNewProfileActionJButtonActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_anyType: integer = jm_getSelectedValues_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))
            if jexc ~= 0 then goto jtr_N75716 end
            do
                local l_index: integer = 0
                local jfirst_N75775: boolean = true
                while true do
                    if not jfirst_N75775 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75775 = false
                    if not jt(jb(l_index < jr_alen(l_anyType))) then break end
                    do
                local l_nextSelectedValueString: integer = jr_aget(l_anyType, l_index)
                if jexc ~= 0 then do break end end
                jm_remove_1__hS(jm_getGenericProfileActions_0(this), l_nextSelectedValueString)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75775::
                end
            end
            if jexc ~= 0 then goto jtr_N75716 end
            jm_selectFirstElement_0(this)
            if jexc ~= 0 then goto jtr_N75716 end
        end
        ::jtr_N75716::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericProfileActionsJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericProfileActionsJPanel__uget_commonStrings(this)), this, jr_str("deleteActionJButtonActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionsJPanel__m_selectFirstElement_0(this: integer): integer
        jm_setModel_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getSize_0(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this))) > 0)) then
            jm_setSelectedValue_2__hUZ(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0), 1)
            if jexc ~= 0 then do return 0 end end
            jm_updateProfileActionUI_1__hO__xString(this, jm_getElementAt_1__hI(jm_getModel_0(GenericProfileActionsJPanel__uget_genericProfileActionsJList(this)), 0))
            if jexc ~= 0 then do return 0 end end
        else
            jm_removeAll_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
            if jexc ~= 0 then do return 0 end end
            jm_repaint_0(GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0(this: integer): integer
        do return GenericProfileActionsJPanel__uget_genericProfileActionJPanel(this) end
    return 0
end
function GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO__xGenericProfileActionJPanel(this: integer, p_genericProfileActionJPanel: integer): integer
    local l_genericProfileActionJPanel: integer = p_genericProfileActionJPanel
        GenericProfileActionsJPanel__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
    return 0
end
function GenericProfileActionsJPanel__m_getGenericProfileActions_0(this: integer): integer
        do return GenericProfileActionsJPanel__uget_genericProfileActions(this) end
    return 0
end
function GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO__xGenericProfileActions(this: integer, p_genericProfileActions: integer): integer
    local l_genericProfileActions: integer = p_genericProfileActions
        GenericProfileActionsJPanel__uset_genericProfileActions(this, l_genericProfileActions)
    return 0
end
function GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_setVisible_1__hZ(GenericProfileActionsJPanel__uget_newProfileActionJDialog(this), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericProfileActionsJPanel_1 extends ActionListener
-- jfield GenericProfileActionsJPanel_1 jouter
-- jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
function GenericProfileActionsJPanel_1__clinit(): integer
    return 0
end
function GenericProfileActionsJPanel_1__initFields(this: integer): integer
    return 0
end
function GenericProfileActionsJPanel_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1)
    GenericProfileActionsJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionsJPanel_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionsJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
-- jfield GenericProfileActionsJPanel_2 jouter
-- jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
function GenericProfileActionsJPanel_2__clinit(): integer
    return 0
end
function GenericProfileActionsJPanel_2__initFields(this: integer): integer
    return 0
end
function GenericProfileActionsJPanel_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2)
    GenericProfileActionsJPanel_2__uset_jouter(this, p_jouter)
    ListSelectionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionsJPanel_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionsJPanel_2__m_valueChanged_1__pO__xListSelectionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericProfileActionsJPanel_3 extends ActionListener
-- jfield GenericProfileActionsJPanel_3 jouter
-- jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
function GenericProfileActionsJPanel_3__clinit(): integer
    return 0
end
function GenericProfileActionsJPanel_3__initFields(this: integer): integer
    return 0
end
function GenericProfileActionsJPanel_3__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3)
    GenericProfileActionsJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionsJPanel_3__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionsJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericProfileActionsJPanel_4 extends ActionListener
-- jfield GenericProfileActionsJPanel_4 jouter
-- jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
function GenericProfileActionsJPanel_4__clinit(): integer
    return 0
end
function GenericProfileActionsJPanel_4__initFields(this: integer): integer
    return 0
end
function GenericProfileActionsJPanel_4__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4)
    GenericProfileActionsJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionsJPanel_4__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionsJPanel_4__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericProfileActionsJPanel_5 extends ActionListener
-- jfield GenericProfileActionsJPanel_5 jouter
-- jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
function GenericProfileActionsJPanel_5__clinit(): integer
    return 0
end
function GenericProfileActionsJPanel_5__initFields(this: integer): integer
    return 0
end
function GenericProfileActionsJPanel_5__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5)
    GenericProfileActionsJPanel_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionsJPanel_5__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionsJPanel_5__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

