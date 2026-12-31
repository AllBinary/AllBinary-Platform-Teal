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
-- jpackage org.allbinary.input.automation
-- jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
-- jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
global InputAutomationJFrame__sinit: integer = 0
global InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME: integer = 0
function InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(): integer
    InputAutomationJFrame__clinit()
    return InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
end
function InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME(v: integer): integer
    InputAutomationJFrame__clinit()
    InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = v
    return v
end
function InputAutomationJFrame__clinit(): integer
    if InputAutomationJFrame__sinit ~= 0 then return 0 end
    InputAutomationJFrame__sinit = 1
    JFrame__clinit()
    return 0
end
function InputAutomationJFrame__initFields(this: integer): integer
    InputAutomationJFrame__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_0())
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame__uset_uri(this, URI__new_1(jr_str("http://geocities.com/allbinary/")))
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationJFrame__init_0(this: integer): integer
    JFrame__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame__initFields(this)
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_url: integer = jm_getResource_1__hS(Object__m_getClass_0(this), jr_str("/help/Help.hs"))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_str("URL: "), jr_strOf(l_url)), this, jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_helpSet(this, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url))
        if jexc ~= 0 then do return 0 end end
        l_url = jm_getResource_1__hS(Object__m_getClass_0(this), jr_str("/resources/allbinaryicon8bit.jpg"))
        if jexc ~= 0 then do return 0 end end
        local l_imageIcon: integer = ImageIcon__new_1(l_url)
        if jexc ~= 0 then do return 0 end end
        jm_setIconImage_1__hU(this, jm_getImage_0(l_imageIcon))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__new_0(): integer
    InputAutomationJFrame__clinit()
    local this: integer = jnew(jcid_InputAutomationJFrame, jsize_InputAutomationJFrame)
    InputAutomationJFrame__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent(this: integer, p_helpSetEvent: integer): integer
    local l_helpSetEvent: integer = p_helpSetEvent
        jm_add_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent(this: integer, p_helpSetEvent: integer): integer
    local l_helpSetEvent: integer = p_helpSetEvent
        jm_remove_1__hU(InputAutomationJFrame__uget_helpSet(this), jm_getHelpSet_0(l_helpSetEvent))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_init_0(this: integer): integer
        local l_inputAutomationConfigurationFactory: integer = InputAutomationConfigurationFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hU__xInputAutomationClientInformation(l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_inputAutomationModuleConfigurationList: integer = jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration(l_inputAutomationConfigurationFactory))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputAutomationModuleConfigurationList == 0)) then
        else
            InputAutomationJFrame__uset_inputAutomationModuleConfigurations(this, InputAutomationModuleConfigurations__new_1(l_inputAutomationModuleConfigurationList))
            if jexc ~= 0 then do return 0 end end
        end
        InputAutomationJFrame__uset_inputAutomationModuleFactory(this, InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), this))
        if jexc ~= 0 then do return 0 end end
        jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList(this), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_initComponents_0(this: integer): integer
        InputAutomationJFrame__uset_noModuleSelectedJDialog(this, JDialog__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_noModuleSelectedJLabel(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_gameRobotJTabbedPane(this, JTabbedPane__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_inputAutomationModuleJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_jScrollPane1(this, JScrollPane__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_inputAutomationModuleJList(this, JList__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_mainJMenuBar(this, JMenuBar__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_processingJMenu(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_startJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_stopJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_optionsJMenu(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem(this, JCheckBoxMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_toolsJMenu(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_helpJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_updatesJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_subscriptionJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_modulesJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__uset_aboutJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), Dimension__new_2(200, 100))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jr_str("Please Select A Module"))
        if jexc ~= 0 then do return 0 end end
        local l_noModuleSelectedJDialogLayout: integer = GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog(this)), l_noModuleSelectedJDialogLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel(this)), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_noModuleSelectedJDialogLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_noModuleSelectedJLabel(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 48, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_EXIT_ON_CLOSE())
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(325, 215))
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__u_setResizable_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__u_addWindowFocusListener_1__hO__xWindowFocusListener(this, InputAutomationJFrame_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__u_addFocusListener_1__hO__xFocusAdapter(this, InputAutomationJFrame_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), Dimension__new_2(320, 200))
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_inputAutomationModuleJList(this), Dimension__new_2(200, 0))
        if jexc ~= 0 then do return 0 end end
        jm_addListSelectionListener_1__hO__xListSelectionListener(InputAutomationJFrame__uget_inputAutomationModuleJList(this), InputAutomationJFrame_3__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1(this), InputAutomationJFrame__uget_inputAutomationModuleJList(this))
        if jexc ~= 0 then do return 0 end end
        local l_inputAutomationModuleJPanelLayout: integer = GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_inputAutomationModuleJPanel(this), l_inputAutomationModuleJPanelLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 199, GroupLayout__sget_PREFERRED_SIZE()), 367, Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_inputAutomationModuleJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 330, GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str("Modules"), InputAutomationJFrame__uget_inputAutomationModuleJPanel(this))
        if jexc ~= 0 then do return 0 end end
        local l_automationModuleConfigurationJPanelLayout: integer = GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this), l_automationModuleConfigurationJPanelLayout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 566, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_automationModuleConfigurationJPanelLayout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 334, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jr_str("Configuration"), InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str("Processing"))
        if jexc ~= 0 then do return 0 end end
        jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu(this), jr_str("Set module processing state"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_startJMenuItem(this), InputAutomationJFrame_4__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_startJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem(this), jr_str("Stop"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopJMenuItem(this), InputAutomationJFrame_5__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu(this), InputAutomationJFrame__uget_stopJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_processingJMenu(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu(this), jr_str("Options"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame_6__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 1)
        if jexc ~= 0 then do return 0 end end
        jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), jr_str("Stop Module On Focus"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this), InputAutomationJFrame_7__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu(this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_optionsJMenu(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu(this), jr_str("Help"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem(this), jr_str("Help"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_helpJMenuItem(this), InputAutomationJFrame_8__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_helpJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem(this), jr_str("Updates"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_updatesJMenuItem(this), InputAutomationJFrame_9__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_updatesJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem(this), jr_str("Subscription"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_subscriptionJMenuItem(this), InputAutomationJFrame_10__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_subscriptionJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem(this), jr_str("Module Manager"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_modulesJMenuItem(this), InputAutomationJFrame_11__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_modulesJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem(this), jr_str("About"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_aboutJMenuItem(this), InputAutomationJFrame_12__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu(this), InputAutomationJFrame__uget_aboutJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar(this), InputAutomationJFrame__uget_toolsJMenu(this))
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__u_setJMenuBar_1__hO(this, InputAutomationJFrame__uget_mainJMenuBar(this))
        if jexc ~= 0 then do return 0 end end
        local l_layout: integer = GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__u_getContentPane_0(this), l_layout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 571, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), InputAutomationJFrame__uget_gameRobotJTabbedPane(this), jgetf_TRAILING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 359, Short__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
        InputAutomationJFrame__u_pack_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this))
            if jexc ~= 0 then goto jtr_N87571 end
        end
        ::jtr_N87571::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("subscriptionJMenuItemActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            jm_browse_1__hO(Desktop__s_getDesktop_0(), InputAutomationJFrame__uget_uri(this))
            if jexc ~= 0 then goto jtr_N87782 end
        end
        ::jtr_N87782::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("updatesJMenuItemActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_textJDialog: integer = BasicTextJDialog__new_1(jr_str("Copyright (c) 2002-2007 AllBinary"))
        if jexc ~= 0 then do return 0 end end
        jm_setVisible_1__hZ(l_textJDialog, 1)
        if jexc ~= 0 then do return 0 end end
        jm_setLocationRelativeTo_1__hO(l_textJDialog, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            jm_start_0(DesktopBundle__new_0())
            if jexc ~= 0 then goto jtr_N88159 end
        end
        ::jtr_N88159::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("modulesJMenuItemActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_show_1__hO(JavaHelpUtil__s_getInstance_0(), InputAutomationJFrame__uget_helpSet(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Nothing"), this, jr_str("focusLost"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        if jt(jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem(this))) then
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Stopping"), this, jr_str("focusGained"))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(InputAutomationJFrame__uget_runnableInterface(this) ~= 0)) then
                jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this), 0)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_gameAutomationRobotModuleNameString: integer = jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList(this))
            if jexc ~= 0 then goto jtr_N88995 end
            if jt(jb(l_gameAutomationRobotModuleNameString ~= 0)) then
                InputAutomationJFrame__uset_inputAutomationModuleInterface(this, jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory(this), l_gameAutomationRobotModuleNameString))
                if jexc ~= 0 then goto jtr_N88995 end
                jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0(this))
                if jexc ~= 0 then goto jtr_N88995 end
                local l_layout: integer = jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0(this))
                if jexc ~= 0 then goto jtr_N88995 end
                jm_setHorizontalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 395, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
                if jexc ~= 0 then goto jtr_N88995 end
                jm_setVerticalGroup_1__hU(l_layout, jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 256, Short__sget_MAX_VALUE()), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()))
                if jexc ~= 0 then goto jtr_N88995 end
                jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 1)
                if jexc ~= 0 then goto jtr_N88995 end
                jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str("Setting Module: "), l_gameAutomationRobotModuleNameString), jr_str(" and Configuration JPanel")), this, jr_str("gameAutomationRobotModuleJListValueChanged"))
                if jexc ~= 0 then goto jtr_N88995 end
            else
                jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Module name was null"), this, jr_str("gameAutomationRobotModuleJListValueChanged"))
                if jexc ~= 0 then goto jtr_N88995 end
                jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane(this), 1, 0)
                if jexc ~= 0 then goto jtr_N88995 end
            end
        end
        ::jtr_N88995::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("gameAutomationRobotModuleJListValueChanged"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        if jt(jb(InputAutomationJFrame__uget_runnableInterface(this) ~= 0)) then
            jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface(this), 0)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1)
            if jexc ~= 0 then do return 0 end end
            jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("startJMenuItemActionPerformed"))
            if jexc ~= 0 then goto jtr_N90102 end
            if jt(jb(InputAutomationJFrame__uget_inputAutomationModuleInterface(this) ~= 0)) then
                InputAutomationJFrame__uset_runnableInterface(this, jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface(this)))
                if jexc ~= 0 then goto jtr_N90102 end
                if jt(jb(InputAutomationJFrame__uget_runnableInterface(this) ~= 0)) then
                    InputAutomationJFrame__uset_thread(this, Thread__new_1(InputAutomationJFrame__uget_runnableInterface(this)))
                    if jexc ~= 0 then goto jtr_N90102 end
                    jm_setPriority_1__hI(InputAutomationJFrame__uget_thread(this), ji(Thread__sget_MIN_PRIORITY() + 1))
                    if jexc ~= 0 then goto jtr_N90102 end
                    jm_start_0(InputAutomationJFrame__uget_thread(this))
                    if jexc ~= 0 then goto jtr_N90102 end
                else
                    jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("Runnnable was null"), this, jr_str("startJMenuItemActionPerformed"))
                    if jexc ~= 0 then goto jtr_N90102 end
                    jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1)
                    if jexc ~= 0 then goto jtr_N90102 end
                    jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this)
                    if jexc ~= 0 then goto jtr_N90102 end
                end
            else
                jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jr_str("InputAutomationModuleInterface was null"), this, jr_str("startJMenuItemActionPerformed"))
                if jexc ~= 0 then goto jtr_N90102 end
                jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), 1)
                if jexc ~= 0 then goto jtr_N90102 end
                jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog(this), this)
                if jexc ~= 0 then goto jtr_N90102 end
            end
        end
        ::jtr_N90102::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("startJMenuItemActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__s_getInstance_0(): integer
    InputAutomationJFrame__clinit()
        do return InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME() end
    return 0
end
function InputAutomationJFrame__s_destroy_0(): integer
    InputAutomationJFrame__clinit()
        jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME(), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__s_create_1__pO(p_inputAutomationBundleActivatorListenerInterface: integer): integer
    InputAutomationJFrame__clinit()
    local l_inputAutomationBundleActivatorListenerInterface: integer = p_inputAutomationBundleActivatorListenerInterface
        LogConfigTypeFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_appUrlGlobals: integer = AppUrlGlobals__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_setWebappPath_1__hS(l_appUrlGlobals, jr_str("G:/mnt/bc/mydev/work_automation/automation/run/"))
        if jexc ~= 0 then do return 0 end end
        URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
        if jexc ~= 0 then do return 0 end end
        WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(Object__m_getClass_0(l_appUrlGlobals)))
        if jexc ~= 0 then do return 0 end end
        EventQueue__s_invokeLater_1__hO__xARunnable(InputAutomationJFrame_13__new_2(0, l_inputAutomationBundleActivatorListenerInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__s_main_1__pA(p_args: integer): integer
    InputAutomationJFrame__clinit()
    local l_args: integer = p_args
        InputAutomationJFrame__s_create_1__hN(0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0(this: integer): integer
        do return InputAutomationJFrame__uget_automationModuleConfigurationJPanel(this) end
    return 0
end
function InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel(this: integer, p_automationModuleConfigurationJPanel: integer): integer
    local l_automationModuleConfigurationJPanel: integer = p_automationModuleConfigurationJPanel
        InputAutomationJFrame__uset_automationModuleConfigurationJPanel(this, l_automationModuleConfigurationJPanel)
    return 0
end
function InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent(this: integer, p_inputAutomationRobotChangeEvent: integer): integer
    local l_inputAutomationRobotChangeEvent: integer = p_inputAutomationRobotChangeEvent
        do
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onAdd"))
            if jexc ~= 0 then goto jtr_N91826 end
            jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)))
            if jexc ~= 0 then goto jtr_N91826 end
        end
        ::jtr_N91826::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onAdd"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent(this: integer, p_inputAutomationRobotChangeEvent: integer): integer
    local l_inputAutomationRobotChangeEvent: integer = p_inputAutomationRobotChangeEvent
        do
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onRemove"))
            if jexc ~= 0 then goto jtr_N92087 end
            jm_add_1__hU(InputRobotFactory__s_getInstance_0(), jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0(l_inputAutomationRobotChangeEvent)))
            if jexc ~= 0 then goto jtr_N92087 end
        end
        ::jtr_N92087::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onRemove"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent(this: integer, p_inputAutomationConfigurationChangeEvent: integer): integer
    local l_inputAutomationConfigurationChangeEvent: integer = p_inputAutomationConfigurationChangeEvent
        do
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onAdd"))
            if jexc ~= 0 then goto jtr_N92348 end
            jm_add_1__hU(InputAutomationJFrame__uget_inputAutomationModuleConfigurations(this), jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent))
            if jexc ~= 0 then goto jtr_N92348 end
            jm_init_0(this)
            if jexc ~= 0 then goto jtr_N92348 end
        end
        ::jtr_N92348::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onAdd"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent(this: integer, p_inputAutomationConfigurationChangeEvent: integer): integer
    local l_inputAutomationConfigurationChangeEvent: integer = p_inputAutomationConfigurationChangeEvent
        do
            jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil(this), jgetf_START(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onRemove"))
            if jexc ~= 0 then goto jtr_N92615 end
            local l_inputAutomationConfiguration: integer = jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N92615 end
            local l_inputAutomationModuleConfigurationList: integer = jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration)
            if jexc ~= 0 then goto jtr_N92615 end
            if jt(jb(l_inputAutomationModuleConfigurationList == 0)) then
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N92615 end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N92615 end
                jm_putF_3__hSOS(l_logUtil, jr_concat(jr_str("inputAutomationModuleConfigurationList: "), jr_strOf(l_inputAutomationModuleConfigurationList)), this, jgetf_INIT(l_commonStrings))
                if jexc ~= 0 then goto jtr_N92615 end
                jthrow(Exception__new_0())
                if jexc ~= 0 then goto jtr_N92615 end
            end
            local l_inputAutomationModuleConfigurations: integer = InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0(l_inputAutomationConfiguration))
            if jexc ~= 0 then goto jtr_N92615 end
            jm_remove_1__hU(l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0(l_inputAutomationConfigurationChangeEvent))
            if jexc ~= 0 then goto jtr_N92615 end
            jm_init_0(this)
            if jexc ~= 0 then goto jtr_N92615 end
        end
        ::jtr_N92615::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings(this)), this, jr_str("onRemove"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_1 extends WindowFocusListener
-- jfield InputAutomationJFrame_1 jouter
-- jouter InputAutomationJFrame_1 InputAutomationJFrame
function InputAutomationJFrame_1__clinit(): integer
    return 0
end
function InputAutomationJFrame_1__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1)
    InputAutomationJFrame_1__uset_jouter(this, p_jouter)
    WindowFocusListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_1__u_formWindowLostFocus_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_2 extends FocusAdapter
-- jfield InputAutomationJFrame_2 jouter
-- jouter InputAutomationJFrame_2 InputAutomationJFrame
function InputAutomationJFrame_2__clinit(): integer
    return 0
end
function InputAutomationJFrame_2__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2)
    InputAutomationJFrame_2__uset_jouter(this, p_jouter)
    FocusAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_2__u_formFocusGained_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_2__u_formFocusLost_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_3 extends ListSelectionListener
-- jfield InputAutomationJFrame_3 jouter
-- jouter InputAutomationJFrame_3 InputAutomationJFrame
function InputAutomationJFrame_3__clinit(): integer
    return 0
end
function InputAutomationJFrame_3__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_3__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3)
    InputAutomationJFrame_3__uset_jouter(this, p_jouter)
    ListSelectionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_3__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_4 extends ActionListener
-- jfield InputAutomationJFrame_4 jouter
-- jouter InputAutomationJFrame_4 InputAutomationJFrame
function InputAutomationJFrame_4__clinit(): integer
    return 0
end
function InputAutomationJFrame_4__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_4__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4)
    InputAutomationJFrame_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_4__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_5 extends ActionListener
-- jfield InputAutomationJFrame_5 jouter
-- jouter InputAutomationJFrame_5 InputAutomationJFrame
function InputAutomationJFrame_5__clinit(): integer
    return 0
end
function InputAutomationJFrame_5__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_5__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5)
    InputAutomationJFrame_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_5__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_6 extends ActionListener
-- jfield InputAutomationJFrame_6 jouter
-- jouter InputAutomationJFrame_6 InputAutomationJFrame
function InputAutomationJFrame_6__clinit(): integer
    return 0
end
function InputAutomationJFrame_6__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_6__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6)
    InputAutomationJFrame_6__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_6__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_7 extends ActionListener
-- jfield InputAutomationJFrame_7 jouter
-- jouter InputAutomationJFrame_7 InputAutomationJFrame
function InputAutomationJFrame_7__clinit(): integer
    return 0
end
function InputAutomationJFrame_7__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_7__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7)
    InputAutomationJFrame_7__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_7__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_8 extends ActionListener
-- jfield InputAutomationJFrame_8 jouter
-- jouter InputAutomationJFrame_8 InputAutomationJFrame
function InputAutomationJFrame_8__clinit(): integer
    return 0
end
function InputAutomationJFrame_8__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_8__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8)
    InputAutomationJFrame_8__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_8__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_9 extends ActionListener
-- jfield InputAutomationJFrame_9 jouter
-- jouter InputAutomationJFrame_9 InputAutomationJFrame
function InputAutomationJFrame_9__clinit(): integer
    return 0
end
function InputAutomationJFrame_9__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_9__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9)
    InputAutomationJFrame_9__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_9__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_10 extends ActionListener
-- jfield InputAutomationJFrame_10 jouter
-- jouter InputAutomationJFrame_10 InputAutomationJFrame
function InputAutomationJFrame_10__clinit(): integer
    return 0
end
function InputAutomationJFrame_10__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_10__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10)
    InputAutomationJFrame_10__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_10__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_11 extends ActionListener
-- jfield InputAutomationJFrame_11 jouter
-- jouter InputAutomationJFrame_11 InputAutomationJFrame
function InputAutomationJFrame_11__clinit(): integer
    return 0
end
function InputAutomationJFrame_11__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_11__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11)
    InputAutomationJFrame_11__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_11__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_12 extends ActionListener
-- jfield InputAutomationJFrame_12 jouter
-- jouter InputAutomationJFrame_12 InputAutomationJFrame
function InputAutomationJFrame_12__clinit(): integer
    return 0
end
function InputAutomationJFrame_12__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_12__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12)
    InputAutomationJFrame_12__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_12__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass InputAutomationJFrame_13 extends ARunnable
-- jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
-- jouter InputAutomationJFrame_13 InputAutomationJFrame
function InputAutomationJFrame_13__clinit(): integer
    return 0
end
function InputAutomationJFrame_13__initFields(this: integer): integer
    return 0
end
function InputAutomationJFrame_13__new_2(p_jouter: integer, p_c_inputAutomationBundleActivatorListenerInterface: integer): integer
    local this: integer = jnew(jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13)
    InputAutomationJFrame_13__uset_jouter(this, p_jouter)
    InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface(this, p_c_inputAutomationBundleActivatorListenerInterface)
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationJFrame_13__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationJFrame_13__m_run_0(this: integer): integer
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                do
                    jm_putF_3__hSOS(l_logUtil, jr_str("Running"), this, jgetf_RUN(l_commonStrings))
                    if jexc ~= 0 then goto jtr_N91201 end
                    InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME(this, InputAutomationJFrame__new_0())
                    if jexc ~= 0 then goto jtr_N91201 end
                    jm_addListener_1__hU__xInputAutomationJFrame(InputRobotFactory__s_getInstance_0(), InputAutomationJFrame__s_getInstance_0())
                    if jexc ~= 0 then goto jtr_N91201 end
                    if jt(jb(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this) ~= 0)) then
                        jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this))
                        if jexc ~= 0 then goto jtr_N91201 end
                        jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface(this))
                        if jexc ~= 0 then goto jtr_N91201 end
                    end
                    jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME(this), 1)
                    if jexc ~= 0 then goto jtr_N91201 end
                end
                ::jtr_N91201::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end

