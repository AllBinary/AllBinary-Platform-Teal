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
-- jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
-- jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
global GenericProfileActionScriptJPanel__sinit: integer = 0
function GenericProfileActionScriptJPanel__clinit(): integer
    if GenericProfileActionScriptJPanel__sinit ~= 0 then return 0 end
    GenericProfileActionScriptJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
function GenericProfileActionScriptJPanel__initFields(this: integer): integer
    GenericProfileActionScriptJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GenericProfileActionScriptJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode(this, DefaultMutableTreeNode__new_1(jr_str("Root")))
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericProfileActionScriptJPanel__init_0(this: integer): integer
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionScriptJPanel__initFields(this)
        jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionScriptJPanel__new_0(): integer
    GenericProfileActionScriptJPanel__clinit()
    local this: integer = jnew(jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)
    GenericProfileActionScriptJPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionScriptJPanel__m_updateJTree_0(this: integer): integer
        local l_defaultTreeModel: integer = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setModel_1__hO__xDefaultTreeModel(jm_getActionScriptJTree_0(this), l_defaultTreeModel)
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil(this), jr_str("Updated UI"), this, jr_str("updateJTree"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0(this: integer): integer
        do return GenericProfileActionScriptJPanel__uget_genericProfileActionScript(this) end
    return 0
end
function GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript(this: integer, p_genericProfileActionScript: integer): integer
    local l_genericProfileActionScript: integer = p_genericProfileActionScript
        GenericProfileActionScriptJPanel__uset_genericProfileActionScript(this, l_genericProfileActionScript)
    return 0
end
function GenericProfileActionScriptJPanel__m_getActionScriptJTree_0(this: integer): integer
        do return GenericProfileActionScriptJPanel__uget_actionScriptJTree(this) end
    return 0
end
function GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree(this: integer, p_actionScriptJTree: integer): integer
    local l_actionScriptJTree: integer = p_actionScriptJTree
        GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, l_actionScriptJTree)
    return 0
end
function GenericProfileActionScriptJPanel__m_initComponents_0(this: integer): integer
        GenericProfileActionScriptJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionScriptJPanel__uset_actionScriptJTree(this, JTree__new_0())
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setPreferredSize_1__hO__xDimension(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), Dimension__new_2(500, 500))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(GenericProfileActionScriptJPanel__uget_actionScriptJTree(this), GenericProfileActionScriptJPanel_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1(this), GenericProfileActionScriptJPanel__uget_actionScriptJTree(this))
        if jexc ~= 0 then do return 0 end end
        GenericProfileActionScriptJPanel__u_add_1__hO(this, GenericProfileActionScriptJPanel__uget_jScrollPane1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_button: integer = jm_getButton_0(l_evt)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_button == MouseEvent__sget_BUTTON3())) then
            local l_treePath: integer = jm_getSelectionPath_0(jm_getActionScriptJTree_0(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_treePath ~= 0)) then
                local l_anyType: integer = jm_getLastPathComponent_0(l_treePath)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jisa(jclass(l_anyType), jcid_CustomTreeNodeInterface))) then
                    local l_customTreeNodeInterface: integer = l_anyType
                    local l_jPopupMenu: integer = jm_getJPopupMenu_0(l_customTreeNodeInterface)
                    if jexc ~= 0 then do return 0 end end
                    jm_show_3__hOUU(l_jPopupMenu, jm_getSource_0(l_evt), jm_getX_0(l_evt), jm_getY_0(l_evt))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
-- jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
-- jfield GenericProfileActionScriptJPanel_1 jouter
-- jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
function GenericProfileActionScriptJPanel_1__clinit(): integer
    return 0
end
function GenericProfileActionScriptJPanel_1__initFields(this: integer): integer
    return 0
end
function GenericProfileActionScriptJPanel_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)
    GenericProfileActionScriptJPanel_1__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionScriptJPanel_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

