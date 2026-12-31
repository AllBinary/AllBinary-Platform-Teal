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
-- jpackage org.allbinary.graphics.j2me
-- jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
-- jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
global MyFrame__sinit: integer = 0
global MyFrame__sv_MAXWORKAREAS: integer = 0
function MyFrame__sget_MAXWORKAREAS(): integer
    MyFrame__clinit()
    return MyFrame__sv_MAXWORKAREAS
end
function MyFrame__sset_MAXWORKAREAS(v: integer): integer
    MyFrame__clinit()
    MyFrame__sv_MAXWORKAREAS = v
    return v
end
global MyFrame__sv_numberOfWorkAreas: integer = 0
function MyFrame__sget_numberOfWorkAreas(): integer
    MyFrame__clinit()
    return MyFrame__sv_numberOfWorkAreas
end
function MyFrame__sset_numberOfWorkAreas(v: integer): integer
    MyFrame__clinit()
    MyFrame__sv_numberOfWorkAreas = v
    return v
end
global MyFrame__sv_PATH: integer = 0
function MyFrame__sget_PATH(): integer
    MyFrame__clinit()
    return MyFrame__sv_PATH
end
function MyFrame__sset_PATH(v: integer): integer
    MyFrame__clinit()
    MyFrame__sv_PATH = v
    return v
end
global MyFrame__sv_SAVE_PATH: integer = 0
function MyFrame__sget_SAVE_PATH(): integer
    MyFrame__clinit()
    return MyFrame__sv_SAVE_PATH
end
function MyFrame__sset_SAVE_PATH(v: integer): integer
    MyFrame__clinit()
    MyFrame__sv_SAVE_PATH = v
    return v
end
global MyFrame__sv_TEMPLATE_EXPORT_PATH: integer = 0
function MyFrame__sget_TEMPLATE_EXPORT_PATH(): integer
    MyFrame__clinit()
    return MyFrame__sv_TEMPLATE_EXPORT_PATH
end
function MyFrame__sset_TEMPLATE_EXPORT_PATH(v: integer): integer
    MyFrame__clinit()
    MyFrame__sv_TEMPLATE_EXPORT_PATH = v
    return v
end
global MyFrame__sv_statusJLabel: integer = 0
function MyFrame__sget_statusJLabel(): integer
    MyFrame__clinit()
    return MyFrame__sv_statusJLabel
end
function MyFrame__sset_statusJLabel(v: integer): integer
    MyFrame__clinit()
    MyFrame__sv_statusJLabel = v
    return v
end
function MyFrame__clinit(): integer
    if MyFrame__sinit ~= 0 then return 0 end
    MyFrame__sinit = 1
    JFrame__clinit()
    MyFrame__sv_MAXWORKAREAS = 10
    MyFrame__sv_numberOfWorkAreas = 0
    MyFrame__sv_PATH = jr_str("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication")
    MyFrame__sv_SAVE_PATH = jr_concat(MyFrame__sget_PATH(), jr_str("/save"))
    MyFrame__sv_TEMPLATE_EXPORT_PATH = jr_concat(MyFrame__sget_PATH(), jr_str("/templates/export"))
    return 0
end
function MyFrame__initFields(this: integer): integer
    MyFrame__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyFrame__uset_guiLog(this, GuiLog__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyFrame__uset_xslHelper(this, XslHelper__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MyFrame__uset_JAVA_TEMPLATE(this, jr_str("svgExport.xsl"))
    if jexc ~= 0 then return 0 end
    MyFrame__uset_SAVEEXTENSION(this, jr_str(".gxml"))
    if jexc ~= 0 then return 0 end
    MyFrame__uset_JAVAEXTENSION(this, jr_str(".javax"))
    if jexc ~= 0 then return 0 end
    return 0
end
function MyFrame__init_0(this: integer): integer
    JFrame__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame__initFields(this)
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hO__xDimension(this, Dimension__new_2(550, 400))
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hO__xDimension(MyFrame__uget_mainJPanel(this), Dimension__new_2(550, 400))
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hO__xDimension(MyFrame__uget_jTabbedPane(this), Dimension__new_2(550, 400))
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_fileJDialog(this, FileJDialog__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog(this), this)
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_rotateJDialog(this, RotateJDialog__new_2(this, 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__new_0(): integer
    MyFrame__clinit()
    local this: integer = jnew(jcid_MyFrame, jsize_MyFrame)
    MyFrame__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame__m_initComponents_0(this: integer): integer
        MyFrame__uset_jToolBar1(this, JToolBar__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jButton2(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_saveJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jButton1(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_openJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jButton3(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jButton4(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jButton41(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jButton5(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_animateJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_playJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_stopJjButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jPanel1(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_mainJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jTabbedPane(this, JTabbedPane__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_statusJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__sset_statusJLabel(JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_menuJMenuBar(this, JMenuBar__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_fileJMenu(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_newJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_openJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_saveJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_saveAsJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_exportJMenuItem1(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_exitJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_viewJMenu(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_zoomInJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_zoomOutJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_objectJMenu(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_explodeAllJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_frameJMenu(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_previousFrameJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_nextFrameJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_removeJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_copyJMenuItem1(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_insertAfterJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_insertBeforeJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_generateJMenu(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_centerJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_autoDamageJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_autoExplodeJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_autoGrowJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jMenuItem1(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_autoRotateGenerationJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_autoSheildMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_autoShrinkJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__uset_jMenu1(this, JMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        MyFrame__u_addWindowListener_1__hO__xWindowAdapter(this, MyFrame_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_jButton2(this), jr_str("New"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton2(this), MyFrame_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton2(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_saveJButton(this), jr_str("Save"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_saveJButton(this), MyFrame_3__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_saveJButton(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_jButton1(this), jr_str("Export"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton1(this), MyFrame_4__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_openJButton(this), jr_str("Open"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJButton(this), MyFrame_5__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_openJButton(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_jButton3(this), jr_str("Copy"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton3(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_jButton4(this), jr_str("Insert Before"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton4(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_jButton41(this), jr_str("Insert After"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton41(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_jButton5(this), jr_str("Delete"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_jButton5(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_animateJButton(this), jr_str("AnimateEdit"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_animateJButton(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_playJButton(this), jr_str("Play"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_playJButton(this), MyFrame_6__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_playJButton(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_stopJjButton(this), jr_str("Stop"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_stopJjButton(this), MyFrame_7__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jToolBar1(this), MyFrame__uget_stopJjButton(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_jToolBar1(this), BorderLayout__sget_NORTH())
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGridLayout(MyFrame__uget_jPanel1(this), GridLayout__new_2(1, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGridLayout(MyFrame__uget_mainJPanel(this), GridLayout__new_2(1, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(MyFrame__uget_jTabbedPane(this), Dimension__new_2(550, 400))
        if jexc ~= 0 then do return 0 end end
        jm_addChangeListener_1__hO__xChangeListener(MyFrame__uget_jTabbedPane(this), MyFrame_8__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_mainJPanel(this), MyFrame__uget_jTabbedPane(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_jPanel1(this), MyFrame__uget_mainJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_jPanel1(this), BorderLayout__sget_CENTER())
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGridLayout(MyFrame__uget_statusJPanel(this), GridLayout__new_2(1, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__sget_statusJLabel(), jr_str("Status Bar"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_statusJPanel(this), MyFrame__sget_statusJLabel())
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hOU(MyFrame__u_getContentPane_0(this), MyFrame__uget_statusJPanel(this), BorderLayout__sget_SOUTH())
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_fileJMenu(this), jr_str("File"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_fileJMenu(this), MyFrame_9__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_newJMenuItem(this), jr_str("New"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_newJMenuItem(this), MyFrame_10__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_newJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_openJMenuItem(this), jr_str("Open"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJMenuItem(this), MyFrame_11__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_openJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_saveJMenuItem(this), jr_str("Save"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_saveJMenuItem(this), MyFrame_12__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_saveJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem(this), jr_str("SaveAs"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_saveAsJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_exportJMenuItem1(this), jr_str("Export"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exportJMenuItem1(this), MyFrame_13__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_exportJMenuItem1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_exitJMenuItem(this), jr_str("Exit"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exitJMenuItem(this), MyFrame_14__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_fileJMenu(this), MyFrame__uget_exitJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_fileJMenu(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_viewJMenu(this), jr_str("View"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem(this), jr_str("Zoom In"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomInJMenuItem(this), MyFrame_15__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_viewJMenu(this), MyFrame__uget_zoomInJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem(this), jr_str("Zoom Out"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomOutJMenuItem(this), MyFrame_16__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_viewJMenu(this), MyFrame__uget_zoomOutJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_viewJMenu(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_objectJMenu(this), jr_str("Objects"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem(this), jr_str("Explode All"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_explodeAllJMenuItem(this), MyFrame_17__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_objectJMenu(this), MyFrame__uget_explodeAllJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_objectJMenu(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_frameJMenu(this), jr_str("Frame"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_frameJMenu(this), MyFrame_18__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem(this), jr_str("Previous"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_previousFrameJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem(this), jgetf_NEXT(CommonLabels__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_nextFrameJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_removeJMenuItem(this), jr_str("Remove"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_removeJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_copyJMenuItem1(this), jr_str("Copy"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_copyJMenuItem1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem(this), jr_str("Ins After"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_insertAfterJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem(this), jr_str("Ins Before"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_frameJMenu(this), MyFrame__uget_insertBeforeJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_frameJMenu(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_generateJMenu(this), jr_str("Generate"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_centerJMenuItem(this), jr_str("Center"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_centerJMenuItem(this), MyFrame_19__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_centerJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem(this), jr_str("Damage"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoDamageJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem(this), jr_str("Explode"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoExplodeJMenuItem(this), MyFrame_20__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoExplodeJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem(this), jr_str("Grow"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoGrowJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_jMenuItem1(this), jr_str("Mirror"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jMenuItem1(this), MyFrame_21__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_jMenuItem1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem(this), jr_str("Rotate"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoRotateGenerationJMenuItem(this), MyFrame_22__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoRotateGenerationJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem(this), jr_str("Shield"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoSheildMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem(this), jr_str("Shrink"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_generateJMenu(this), MyFrame__uget_autoShrinkJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_generateJMenu(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(MyFrame__uget_jMenu1(this), jr_str("Help"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(MyFrame__uget_menuJMenuBar(this), MyFrame__uget_jMenu1(this))
        if jexc ~= 0 then do return 0 end end
        MyFrame__u_setJMenuBar_1__hO(this, MyFrame__uget_menuJMenuBar(this))
        if jexc ~= 0 then do return 0 end end
        MyFrame__u_pack_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE(), 0)))
            if jexc ~= 0 then goto jtr_N86963 end
        end
        ::jtr_N86963::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("explodeAllJMenuItemMousePressed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE(), 0)))
            if jexc ~= 0 then goto jtr_N87216 end
        end
        ::jtr_N87216::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("autoExplodeJMenuItemMousePressed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_stop_0(jm_getSelectedWorkArea_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_play_0(jm_getSelectedWorkArea_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog(this), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this), (-1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_changeZoom_1__hI(jm_getSelectedWorkArea_0(this), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_openGraphics_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_export_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_save_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_updateSelectedWorkArea_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        System__s_exit_1__hI(0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_newGraphics_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function MyFrame__m_exitForm_1__pO__xAwtWindowEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        System__s_exit_1__hI(0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_openGraphics_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_newGraphics_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER(), 0)))
            if jexc ~= 0 then goto jtr_N88783 end
        end
        ::jtr_N88783::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("centerJMenuItemActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_save_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_export_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            jm_autoMirror_0(jm_getSelectedWorkArea_0(this))
            if jexc ~= 0 then goto jtr_N89158 end
        end
        ::jtr_N89158::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("centerJMenuItemActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_onFiles_1__pA__xFileA(this: integer, p_files: integer): integer
    local l_files: integer = p_files
        do
            jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_concat(jr_str("Reading: "), jr_strOf(l_files)), this, jr_str("onFiles"))
            if jexc ~= 0 then goto jtr_N89336 end
            do
                local l_index: integer = 0
                local jfirst_N89394: boolean = true
                while true do
                    if not jfirst_N89394 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N89394 = false
                    if not jt(jb(l_index < jr_alen(l_files))) then break end
                    do
                local l_document: integer = jm_createDocument_1__hO(DomHelper__s_getInstance_0(), jr_aget(l_files, l_index))
                if jexc ~= 0 then do break end end
                local l_workAreaJPanel: integer = WorkAreaJPanel__new_2(WorkAreaDom__new_1(l_document), jm_getSize_0(this))
                if jexc ~= 0 then do break end end
                jm_setLayout_1__hO__xGridLayout(l_workAreaJPanel, GridLayout__new_2(1, 1))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xWorkAreaJPanelInterface(this, l_workAreaJPanel)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N89394::
                end
            end
            if jexc ~= 0 then goto jtr_N89336 end
            jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this), 0)
            if jexc ~= 0 then goto jtr_N89336 end
        end
        ::jtr_N89336::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(MyFrame__uget_logUtil(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("onFiles"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_newGraphics_0(this: integer): integer
        do
            local l_newName: integer = jr_concat(jr_str("graphic"), jr_strOfLong(MyFrame__sget_numberOfWorkAreas()))
            local l_dim: integer = jm_getSize_0(this)
            if jexc ~= 0 then goto jtr_N89888 end
            local l_newDialog: integer = NewWorkAreaJDialog__new_4(this, 0, l_dim, l_newName)
            if jexc ~= 0 then goto jtr_N89888 end
        end
        ::jtr_N89888::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
                jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("newJMenuItemActionPerformed"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_openGraphics_0(this: integer): integer
        do
            jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_str("Starting"), this, jr_str("openImageJMenuItemActionPerformed"))
            if jexc ~= 0 then goto jtr_N90216 end
            jm_setVisible_1__hZ(MyFrame__uget_fileJDialog(this), 1)
            if jexc ~= 0 then goto jtr_N90216 end
        end
        ::jtr_N90216::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
                jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("open"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_export_0(this: integer): integer
        do
            local l_workAreaJPanel: integer = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
            if jexc ~= 0 then goto jtr_N90456 end
            local l_file: integer = File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this), jr_str("/")), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_JAVAEXTENSION(this)))
            if jexc ~= 0 then goto jtr_N90456 end
            local l_document: integer = jm_toDocument_0(l_workAreaJPanel)
            if jexc ~= 0 then goto jtr_N90456 end
            jm_putF_3__hSOS(MyFrame__uget_logUtil(this), jr_concat(jr_str("Export: "), jm_toString_1__hO__xDocument(DomHelper__s_getInstance_0(), l_document)), this, jr_str("exportJMenuItem1ActionPerformed"))
            if jexc ~= 0 then goto jtr_N90456 end
            jm_export_3__hOSO__xFile_String_Document(MyFrame__uget_xslHelper(this), l_file, jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH(), jr_str("/")), MyFrame__uget_JAVA_TEMPLATE(this)), l_document)
            if jexc ~= 0 then goto jtr_N90456 end
        end
        ::jtr_N90456::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
                jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("export"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_save_0(this: integer): integer
        do
            local l_workAreaJPanel: integer = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
            if jexc ~= 0 then goto jtr_N90989 end
            jm_save_2__hOU(DomHelper__s_getInstance_0(), File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH(this), jr_str("/")), jm_getName_0(l_workAreaJPanel)), MyFrame__uget_SAVEEXTENSION(this))), jm_toDocument_0(l_workAreaJPanel))
            if jexc ~= 0 then goto jtr_N90989 end
        end
        ::jtr_N90989::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT())) then
                jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jgetf_SAVE(MyFrame__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_onHashMap_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        local l_angleIncrementInteger: integer = jm_get_1__hU__xInteger(l_hashMap, Integer__s_valueOf_1__hI(0))
        if jexc ~= 0 then do return 0 end end
        local l_totalRotationInteger: integer = jm_get_1__hU__xInteger(l_hashMap, Integer__s_valueOf_1__hI(1))
        if jexc ~= 0 then do return 0 end end
        jm_autoRotate_2__hII(jm_getSelectedWorkArea_0(this), jm_intValue_0(l_angleIncrementInteger), jm_intValue_0(l_totalRotationInteger))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_getSelectedWorkArea_0(this: integer): integer
        do return jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this)) end
    return 0
end
function MyFrame__m_updateSelectedWorkArea_0(this: integer): integer
        local l_numberOfTabs: integer = jm_getTabCount_0(MyFrame__uget_jTabbedPane(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N91737: boolean = true
            while true do
                if not jfirst_N91737 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N91737 = false
                if not jt(jb(l_index < l_numberOfTabs)) then break end
                do
            local l_workAreaJPanel: integer = jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane(this), l_index)
            if jexc ~= 0 then do break end end
            jm_deselect_0(l_workAreaJPanel)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N91737::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_workAreaJPanel: integer = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_workAreaJPanel ~= 0)) then
            jm_select_0(l_workAreaJPanel)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MyFrame__m_add_1__pO__xWorkAreaJPanelInterface(this: integer, p_newCanvasInterface: integer): integer
    local l_newCanvasInterface: integer = p_newCanvasInterface
        do
            MyFrame__uset_numberOfWorkAreas(this, ji(MyFrame__uget_numberOfWorkAreas(this) + 1))
            if jt(jb(MyFrame__uget_numberOfWorkAreas(this) == MyFrame__sget_MAXWORKAREAS())) then
                jthrow(Exception__new_0())
                if jexc ~= 0 then goto jtr_N92030 end
            end
            jm_addTab_2__hSO__xString_JPanel(MyFrame__uget_jTabbedPane(this), jm_getName_0(l_newCanvasInterface), l_newCanvasInterface)
            if jexc ~= 0 then goto jtr_N92030 end
            jm_setSelectedComponent_1__hO__xJPanel(MyFrame__uget_jTabbedPane(this), l_newCanvasInterface)
            if jexc ~= 0 then goto jtr_N92030 end
            local l_animationThread: integer = Thread__new_1(l_newCanvasInterface)
            if jexc ~= 0 then goto jtr_N92030 end
            jm_start_0(l_animationThread)
            if jexc ~= 0 then goto jtr_N92030 end
            jm_updateSelectedWorkArea_0(this)
            if jexc ~= 0 then goto jtr_N92030 end
        end
        ::jtr_N92030::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION())) then
                jm_put_4__hSOSU(MyFrame__uget_guiLog(this), jgetf_EXCEPTION(MyFrame__uget_commonStrings(this)), this, jr_str("addNewCanvas"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_keyPressed_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
        jm_keyPressed_1__hO__xAwtKeyEvent(jm_getSelectedWorkArea_0(this), l_keyEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MyFrame__m_keyReleased_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end
function MyFrame__m_keyTyped_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end
function MyFrame__s_main_1__pA(p_args: integer): integer
    MyFrame__clinit()
    local l_args: integer = p_args
        do
            AngleFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N92683 end
            jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N92683 end
            jm_show_0(MyFrame__new_0())
            if jexc ~= 0 then goto jtr_N92683 end
        end
        ::jtr_N92683::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSNSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), 0, jr_str("main"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_1 extends WindowAdapter
-- jfield MyFrame_1 jouter
-- jouter MyFrame_1 MyFrame
function MyFrame_1__clinit(): integer
    return 0
end
function MyFrame_1__initFields(this: integer): integer
    return 0
end
function MyFrame_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_1, jsize_MyFrame_1)
    MyFrame_1__uset_jouter(this, p_jouter)
    WindowAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_1__u_exitForm_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_2 extends ActionListener
-- jfield MyFrame_2 jouter
-- jouter MyFrame_2 MyFrame
function MyFrame_2__clinit(): integer
    return 0
end
function MyFrame_2__initFields(this: integer): integer
    return 0
end
function MyFrame_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_2, jsize_MyFrame_2)
    MyFrame_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_2__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_2__u_jButton2ActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_3 extends ActionListener
-- jfield MyFrame_3 jouter
-- jouter MyFrame_3 MyFrame
function MyFrame_3__clinit(): integer
    return 0
end
function MyFrame_3__initFields(this: integer): integer
    return 0
end
function MyFrame_3__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_3, jsize_MyFrame_3)
    MyFrame_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_3__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_3__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_3__u_saveJButtonActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_4 extends ActionListener
-- jfield MyFrame_4 jouter
-- jouter MyFrame_4 MyFrame
function MyFrame_4__clinit(): integer
    return 0
end
function MyFrame_4__initFields(this: integer): integer
    return 0
end
function MyFrame_4__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_4, jsize_MyFrame_4)
    MyFrame_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_4__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_4__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_4__u_jButton1ActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_5 extends ActionListener
-- jfield MyFrame_5 jouter
-- jouter MyFrame_5 MyFrame
function MyFrame_5__clinit(): integer
    return 0
end
function MyFrame_5__initFields(this: integer): integer
    return 0
end
function MyFrame_5__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_5, jsize_MyFrame_5)
    MyFrame_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_5__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_5__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_5__u_openJButtonActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_6 extends MouseAdapter
-- jfield MyFrame_6 jouter
-- jouter MyFrame_6 MyFrame
function MyFrame_6__clinit(): integer
    return 0
end
function MyFrame_6__initFields(this: integer): integer
    return 0
end
function MyFrame_6__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_6, jsize_MyFrame_6)
    MyFrame_6__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_6__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_6__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_6__u_playJButtonMousePressed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_7 extends MouseAdapter
-- jfield MyFrame_7 jouter
-- jouter MyFrame_7 MyFrame
function MyFrame_7__clinit(): integer
    return 0
end
function MyFrame_7__initFields(this: integer): integer
    return 0
end
function MyFrame_7__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_7, jsize_MyFrame_7)
    MyFrame_7__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_7__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_7__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_7__u_stopJjButtonMousePressed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_8 extends ChangeListener
-- jfield MyFrame_8 jouter
-- jouter MyFrame_8 MyFrame
function MyFrame_8__clinit(): integer
    return 0
end
function MyFrame_8__initFields(this: integer): integer
    return 0
end
function MyFrame_8__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_8, jsize_MyFrame_8)
    MyFrame_8__uset_jouter(this, p_jouter)
    ChangeListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_8__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_8__m_stateChanged_1__pO__xChangeEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_8__u_jTabbedPaneStateChanged_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_9 extends ActionListener
-- jfield MyFrame_9 jouter
-- jouter MyFrame_9 MyFrame
function MyFrame_9__clinit(): integer
    return 0
end
function MyFrame_9__initFields(this: integer): integer
    return 0
end
function MyFrame_9__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_9, jsize_MyFrame_9)
    MyFrame_9__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_9__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_9__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_9__u_fileJMenuActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_10 extends ActionListener
-- jfield MyFrame_10 jouter
-- jouter MyFrame_10 MyFrame
function MyFrame_10__clinit(): integer
    return 0
end
function MyFrame_10__initFields(this: integer): integer
    return 0
end
function MyFrame_10__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_10, jsize_MyFrame_10)
    MyFrame_10__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_10__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_10__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_10__u_newJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_11 extends ActionListener
-- jfield MyFrame_11 jouter
-- jouter MyFrame_11 MyFrame
function MyFrame_11__clinit(): integer
    return 0
end
function MyFrame_11__initFields(this: integer): integer
    return 0
end
function MyFrame_11__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_11, jsize_MyFrame_11)
    MyFrame_11__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_11__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_11__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_11__u_openJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_12 extends MouseAdapter
-- jfield MyFrame_12 jouter
-- jouter MyFrame_12 MyFrame
function MyFrame_12__clinit(): integer
    return 0
end
function MyFrame_12__initFields(this: integer): integer
    return 0
end
function MyFrame_12__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_12, jsize_MyFrame_12)
    MyFrame_12__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_12__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_12__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_12__u_saveJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_13 extends ActionListener
-- jfield MyFrame_13 jouter
-- jouter MyFrame_13 MyFrame
function MyFrame_13__clinit(): integer
    return 0
end
function MyFrame_13__initFields(this: integer): integer
    return 0
end
function MyFrame_13__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_13, jsize_MyFrame_13)
    MyFrame_13__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_13__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_13__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_14 extends ActionListener
-- jfield MyFrame_14 jouter
-- jouter MyFrame_14 MyFrame
function MyFrame_14__clinit(): integer
    return 0
end
function MyFrame_14__initFields(this: integer): integer
    return 0
end
function MyFrame_14__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_14, jsize_MyFrame_14)
    MyFrame_14__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_14__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_14__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_14__u_exitJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_15 extends MouseAdapter
-- jfield MyFrame_15 jouter
-- jouter MyFrame_15 MyFrame
function MyFrame_15__clinit(): integer
    return 0
end
function MyFrame_15__initFields(this: integer): integer
    return 0
end
function MyFrame_15__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_15, jsize_MyFrame_15)
    MyFrame_15__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_15__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_15__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_16 extends MouseAdapter
-- jfield MyFrame_16 jouter
-- jouter MyFrame_16 MyFrame
function MyFrame_16__clinit(): integer
    return 0
end
function MyFrame_16__initFields(this: integer): integer
    return 0
end
function MyFrame_16__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_16, jsize_MyFrame_16)
    MyFrame_16__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_16__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_16__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_17 extends MouseAdapter
-- jfield MyFrame_17 jouter
-- jouter MyFrame_17 MyFrame
function MyFrame_17__clinit(): integer
    return 0
end
function MyFrame_17__initFields(this: integer): integer
    return 0
end
function MyFrame_17__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_17, jsize_MyFrame_17)
    MyFrame_17__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_17__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_17__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_18 extends ActionListener
-- jfield MyFrame_18 jouter
-- jouter MyFrame_18 MyFrame
function MyFrame_18__clinit(): integer
    return 0
end
function MyFrame_18__initFields(this: integer): integer
    return 0
end
function MyFrame_18__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_18, jsize_MyFrame_18)
    MyFrame_18__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_18__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_18__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_18__u_frameJMenuActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_19 extends ActionListener
-- jfield MyFrame_19 jouter
-- jouter MyFrame_19 MyFrame
function MyFrame_19__clinit(): integer
    return 0
end
function MyFrame_19__initFields(this: integer): integer
    return 0
end
function MyFrame_19__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_19, jsize_MyFrame_19)
    MyFrame_19__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_19__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_19__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_19__u_centerJMenuItemActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_20 extends MouseAdapter
-- jfield MyFrame_20 jouter
-- jouter MyFrame_20 MyFrame
function MyFrame_20__clinit(): integer
    return 0
end
function MyFrame_20__initFields(this: integer): integer
    return 0
end
function MyFrame_20__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_20, jsize_MyFrame_20)
    MyFrame_20__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_20__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_20__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_21 extends ActionListener
-- jfield MyFrame_21 jouter
-- jouter MyFrame_21 MyFrame
function MyFrame_21__clinit(): integer
    return 0
end
function MyFrame_21__initFields(this: integer): integer
    return 0
end
function MyFrame_21__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_21, jsize_MyFrame_21)
    MyFrame_21__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_21__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_21__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_21__u_jMenuItem1ActionPerformed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass MyFrame_22 extends MouseAdapter
-- jfield MyFrame_22 jouter
-- jouter MyFrame_22 MyFrame
function MyFrame_22__clinit(): integer
    return 0
end
function MyFrame_22__initFields(this: integer): integer
    return 0
end
function MyFrame_22__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_MyFrame_22, jsize_MyFrame_22)
    MyFrame_22__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    MyFrame_22__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MyFrame_22__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU__xAwtWindowEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

