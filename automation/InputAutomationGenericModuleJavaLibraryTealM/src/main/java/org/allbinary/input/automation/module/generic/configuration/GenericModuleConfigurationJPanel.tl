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
-- jpackage org.allbinary.input.automation.module.generic.configuration
-- jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
-- jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
global GenericModuleConfigurationJPanel__sinit: integer = 0
function GenericModuleConfigurationJPanel__clinit(): integer
    if GenericModuleConfigurationJPanel__sinit ~= 0 then return 0 end
    GenericModuleConfigurationJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
function GenericModuleConfigurationJPanel__initFields(this: integer): integer
    GenericModuleConfigurationJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericModuleConfigurationJPanel__init_0(this: integer): integer
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel__initFields(this)
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setGenericProfiles_1__hO__xGenericProfiles(this, GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE()))
        if jexc ~= 0 then do return 0 end end
        jm_selectFirstElement_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__new_0(): integer
    GenericModuleConfigurationJPanel__clinit()
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)
    GenericModuleConfigurationJPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel__m_initComponents_0(this: integer): integer
        GenericModuleConfigurationJPanel__uset_newProfileJDialog(this, JDialog__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this, JTextField__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_buttonGroup2(this, ButtonGroup__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this, JTabbedPane__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this, JScrollPane__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_genericProfilesJList(this, JList__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_newProfileJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_jPanel1(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this, JRadioButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_jLabel1(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_jLabel2(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this, JRadioButton__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this, JCheckBox__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this, JCheckBox__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_jLabel3(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), Dimension__new_2(250, 150))
        if jexc ~= 0 then do return 0 end end
        jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), jr_str("Ok"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this), GenericModuleConfigurationJPanel_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this), jr_str("New Profile Name"))
        if jexc ~= 0 then do return 0 end end
        local l_newProfileJDialogLayout: integer = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this)), l_newProfileJDialogLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), 180, GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this)))), 35, Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_newProfileJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this)), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this))))
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 0))
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(400, 300))
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(700, 700))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), Dimension__new_2(800, 600))
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(400, 300))
        if jexc ~= 0 then do return 0 end end
        jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), Dimension__new_2(0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_addListSelectionListener_1__hO__xListSelectionListener(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), GenericModuleConfigurationJPanel_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str("New"))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), jr_str("Creates a new profile"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_newProfileJButton(this), GenericModuleConfigurationJPanel_3__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str("Delete"))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), jr_str("Deletes the selected profile"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this), GenericModuleConfigurationJPanel_4__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_jPanel1(this), Dimension__new_2(1000, 100))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str("Screen Captures"))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), jr_str("Records the screen into memory for logical processing"))
        if jexc ~= 0 then do return 0 end end
        jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), GenericModuleConfigurationJPanel_5__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1(this), jr_str("Profile Options"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2(this), jr_str("Process From:"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str("Saved Images"))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), jr_str("Loads images from files for logical processing.  Usually for debugging your profile actions"))
        if jexc ~= 0 then do return 0 end end
        jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), Insets__new_4(0, 0, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), GenericModuleConfigurationJPanel_6__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str("Motion Analysis"))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), jr_str("Uses image comparison and contraints to locate moving objects"))
        if jexc ~= 0 then do return 0 end end
        jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), Insets__new_4(0, 0, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), GenericModuleConfigurationJPanel_7__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str("Comparison"))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), jr_str("Compares the last two input images for multi image logic"))
        if jexc ~= 0 then do return 0 end end
        jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), Insets__new_4(0, 0, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), GenericModuleConfigurationJPanel_8__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str("Image Processing:"))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3(this), jr_str("Turns on/off various extended image processing"))
        if jexc ~= 0 then do return 0 end end
        local l_jPanel1Layout: integer = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_jPanel1(this), l_jPanel1Layout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_jLabel1(this)), GenericModuleConfigurationJPanel__uget_jLabel2(this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), GenericModuleConfigurationJPanel__uget_jLabel3(this))), 22, Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel2(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jLabel3(this)), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this)), 106, Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        local l_genericProfilesJPanelLayout: integer = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this), l_genericProfilesJPanelLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 119, Short__sget_MAX_VALUE()))))))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_genericProfilesJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_BASELINE(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_newProfileJButton(this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), GenericModuleConfigurationJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this), GroupLayout__sget_DEFAULT_SIZE(), 246, Short__sget_MAX_VALUE()))))
        if jexc ~= 0 then do return 0 end end
        jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str("Profiles"), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this))
        if jexc ~= 0 then do return 0 end end
        local l_blankGenericProfileActionsJPanelLayout: integer = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this), l_blankGenericProfileActionsJPanelLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 275, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this), jr_str("Actions"), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this))
        if jexc ~= 0 then do return 0 end end
        GenericModuleConfigurationJPanel__u_add_1__hO(this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this))) then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Selected"), this, jr_str("savedCaptureJRadioButtonActionPerformed"))
                if jexc ~= 0 then goto jtr_N77844 end
                jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
                if jexc ~= 0 then goto jtr_N77844 end
                jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
                if jexc ~= 0 then goto jtr_N77844 end
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0)
                if jexc ~= 0 then goto jtr_N77844 end
                jm_save_0(jm_getGenericProfiles_0(this))
                if jexc ~= 0 then goto jtr_N77844 end
            end
        end
        ::jtr_N77844::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("savedCaptureJRadioButtonActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this))) then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Selected"), this, jr_str("screenCaptureJRadioButtonActionPerformed"))
                if jexc ~= 0 then goto jtr_N78217 end
                jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
                if jexc ~= 0 then goto jtr_N78217 end
                jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE())
                if jexc ~= 0 then goto jtr_N78217 end
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0)
                if jexc ~= 0 then goto jtr_N78217 end
                jm_save_0(jm_getGenericProfiles_0(this))
                if jexc ~= 0 then goto jtr_N78217 end
            end
        end
        ::jtr_N78217::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("screenCaptureJRadioButtonActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this))) then
                jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION())
                if jexc ~= 0 then goto jtr_N78590 end
            else
                jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_MOTION())
                if jexc ~= 0 then goto jtr_N78590 end
            end
            jm_save_0(jm_getGenericProfiles_0(this))
            if jexc ~= 0 then goto jtr_N78590 end
        end
        ::jtr_N78590::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("captureComparisonJCheckBoxActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            if jt(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this))) then
                jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON())
                if jexc ~= 0 then goto jtr_N78903 end
            else
                jm_remove_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_COMPARISON())
                if jexc ~= 0 then goto jtr_N78903 end
            end
            jm_save_0(jm_getGenericProfiles_0(this))
            if jexc ~= 0 then goto jtr_N78903 end
        end
        ::jtr_N78903::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("captureComparisonJCheckBoxActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS(this: integer, p_profileNameString: integer): integer
    local l_profileNameString: integer = p_profileNameString
        jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_profileNameString ~= 0)) then
            local l_genericProfileActionsJPanel: integer = GenericProfileActionsJPanel__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedGenericProfile_1__hU(this, jm_get_1__hS(jm_getGenericProfiles_0(this), l_profileNameString))
            if jexc ~= 0 then do return 0 end end
            jm_setGenericProfileActions_1__hO__xGenericProfileActions(jm_getSelectedGenericProfile_0(this), GenericProfileActions__new_2(l_genericProfileActionsJPanel, l_profileNameString))
            if jexc ~= 0 then do return 0 end end
            jm_setGenericProfileActions_1__hU(l_genericProfileActionsJPanel, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_selectFirstElement_0(l_genericProfileActionsJPanel)
            if jexc ~= 0 then do return 0 end end
            local l_layout: integer = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
            if jexc ~= 0 then do return 0 end end
            jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
            if jexc ~= 0 then do return 0 end end
            jm_updateProfileOptions_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Setting Configuration Profile JPanel"), this, jr_str("updateProfileUI"))
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Null Configuration Profile"), this, jr_str("updateProfileUI"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericModuleConfigurationJPanel__m_selectFirstElement_0(this: integer): integer
        jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))) > 0)) then
            jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0), 1)
            if jexc ~= 0 then do return 0 end end
            jm_updateProfileUI_1__hO__xString(this, jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this)), 0))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericModuleConfigurationJPanel__m_updateProfileOptions_0(this: integer): integer
        jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("updateProfileOptions"))
        if jexc ~= 0 then do return 0 end end
        local l_genericProfile: integer = jm_getSelectedGenericProfile_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile)
        if jexc ~= 0 then do return 0 end end
        jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 0)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N80597: boolean = true
            while true do
                if not jfirst_N80597 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N80597 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_genericProfileDataWorkerType: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_genericProfile), jr_str(" has GenericProfileDataWorkerType: ")), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str("updateProfileOptions"))
            if jexc ~= 0 then do break end end
            if jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())) then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Screen Capture Selected"), this, jr_str("updateProfileOptions"))
                if jexc ~= 0 then do break end end
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1)
                if jexc ~= 0 then do break end end
            elseif jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE())) then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Saved Capture Selected"), this, jr_str("updateProfileOptions"))
                if jexc ~= 0 then do break end end
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this), 1)
                if jexc ~= 0 then do break end end
            elseif jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON())) then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Checking Comparison Box"), this, jr_str("updateProfileOptions"))
                if jexc ~= 0 then do break end end
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this), 1)
                if jexc ~= 0 then do break end end
            elseif jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION())) then
                jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jr_str("Checking Motion Box"), this, jr_str("updateProfileOptions"))
                if jexc ~= 0 then do break end end
                jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this), 1)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N80597::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this)))) and jt(jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this)))))) then
            jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this), 1)
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU(jm_getSelectedGenericProfile_0(this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE())
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hUOS(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("updateProfileOptions"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0(this: integer): integer
        do return GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this) end
    return 0
end
function GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel(this: integer, p_blankGenericProfileActionsJPanel: integer): integer
    local l_blankGenericProfileActionsJPanel: integer = p_blankGenericProfileActionsJPanel
        GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this, l_blankGenericProfileActionsJPanel)
    return 0
end
function GenericModuleConfigurationJPanel__m_getGenericProfiles_0(this: integer): integer
        do return GenericModuleConfigurationJPanel__uget_genericProfiles(this) end
    return 0
end
function GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles(this: integer, p_genericProfiles: integer): integer
    local l_genericProfiles: integer = p_genericProfiles
        GenericModuleConfigurationJPanel__uset_genericProfiles(this, l_genericProfiles)
    return 0
end
function GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0(this: integer): integer
        do return GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this) end
    return 0
end
function GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile(this: integer, p_selectedGenericProfile: integer): integer
    local l_selectedGenericProfile: integer = p_selectedGenericProfile
        GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this, l_selectedGenericProfile)
    return 0
end
function GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_profileNameString: integer = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
            if jexc ~= 0 then goto jtr_N81822 end
            jm_updateProfileUI_1__hS(this, l_profileNameString)
            if jexc ~= 0 then goto jtr_N81822 end
        end
        ::jtr_N81822::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("genericProfilesJListValueChanged"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_anyType: integer = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this))
            if jexc ~= 0 then goto jtr_N82071 end
            do
                local l_index: integer = 0
                local jfirst_N82130: boolean = true
                while true do
                    if not jfirst_N82130 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N82130 = false
                    if not jt(jb(l_index < jr_alen(l_anyType))) then break end
                    do
                local l_nextSelectedValueString: integer = jr_aget(l_anyType, l_index)
                if jexc ~= 0 then do break end end
                jm_remove_1__hS(jm_getGenericProfiles_0(this), l_nextSelectedValueString)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N82130::
                end
            end
            if jexc ~= 0 then goto jtr_N82071 end
            jm_selectFirstElement_0(this)
            if jexc ~= 0 then goto jtr_N82071 end
        end
        ::jtr_N82071::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("deleteProfileJButtonActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_newProfileName: integer = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this))
            if jexc ~= 0 then goto jtr_N82481 end
            jm_add_1__hS(jm_getGenericProfiles_0(this), l_newProfileName)
            if jexc ~= 0 then goto jtr_N82481 end
            jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this))))
            if jexc ~= 0 then goto jtr_N82481 end
            jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList(this), l_newProfileName, 1)
            if jexc ~= 0 then goto jtr_N82481 end
            jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 0)
            if jexc ~= 0 then goto jtr_N82481 end
            jm_updateProfileUI_1__hS(this, l_newProfileName)
            if jexc ~= 0 then goto jtr_N82481 end
        end
        ::jtr_N82481::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil(this), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings(this)), this, jr_str("okNewProfileJButtonActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog(this), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericModuleConfigurationJPanel_1 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_1 jouter
-- jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_1__clinit(): integer
    return 0
end
function GenericModuleConfigurationJPanel_1__initFields(this: integer): integer
    return 0
end
function GenericModuleConfigurationJPanel_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)
    GenericModuleConfigurationJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
-- jfield GenericModuleConfigurationJPanel_2 jouter
-- jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_2__clinit(): integer
    return 0
end
function GenericModuleConfigurationJPanel_2__initFields(this: integer): integer
    return 0
end
function GenericModuleConfigurationJPanel_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)
    GenericModuleConfigurationJPanel_2__uset_jouter(this, p_jouter)
    ListSelectionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericModuleConfigurationJPanel_3 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_3 jouter
-- jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_3__clinit(): integer
    return 0
end
function GenericModuleConfigurationJPanel_3__initFields(this: integer): integer
    return 0
end
function GenericModuleConfigurationJPanel_3__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)
    GenericModuleConfigurationJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel_3__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericModuleConfigurationJPanel_4 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_4 jouter
-- jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_4__clinit(): integer
    return 0
end
function GenericModuleConfigurationJPanel_4__initFields(this: integer): integer
    return 0
end
function GenericModuleConfigurationJPanel_4__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)
    GenericModuleConfigurationJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel_4__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericModuleConfigurationJPanel_5 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_5 jouter
-- jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_5__clinit(): integer
    return 0
end
function GenericModuleConfigurationJPanel_5__initFields(this: integer): integer
    return 0
end
function GenericModuleConfigurationJPanel_5__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)
    GenericModuleConfigurationJPanel_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel_5__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericModuleConfigurationJPanel_6 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_6 jouter
-- jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_6__clinit(): integer
    return 0
end
function GenericModuleConfigurationJPanel_6__initFields(this: integer): integer
    return 0
end
function GenericModuleConfigurationJPanel_6__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)
    GenericModuleConfigurationJPanel_6__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel_6__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericModuleConfigurationJPanel_7 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_7 jouter
-- jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_7__clinit(): integer
    return 0
end
function GenericModuleConfigurationJPanel_7__initFields(this: integer): integer
    return 0
end
function GenericModuleConfigurationJPanel_7__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)
    GenericModuleConfigurationJPanel_7__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel_7__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass GenericModuleConfigurationJPanel_8 extends ActionListener
-- jfield GenericModuleConfigurationJPanel_8 jouter
-- jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
function GenericModuleConfigurationJPanel_8__clinit(): integer
    return 0
end
function GenericModuleConfigurationJPanel_8__initFields(this: integer): integer
    return 0
end
function GenericModuleConfigurationJPanel_8__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)
    GenericModuleConfigurationJPanel_8__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericModuleConfigurationJPanel_8__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

