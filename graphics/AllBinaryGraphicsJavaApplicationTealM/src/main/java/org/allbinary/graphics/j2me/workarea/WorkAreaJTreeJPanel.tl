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
-- jpackage org.allbinary.graphics.j2me.workarea
-- jclass WorkAreaJTreeJPanel extends JPanel
-- jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
global WorkAreaJTreeJPanel__sinit: integer = 0
function WorkAreaJTreeJPanel__clinit(): integer
    if WorkAreaJTreeJPanel__sinit ~= 0 then return 0 end
    WorkAreaJTreeJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
function WorkAreaJTreeJPanel__initFields(this: integer): integer
    WorkAreaJTreeJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WorkAreaJTreeJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WorkAreaJTreeJPanel__init_1(this: integer, p_workAreaName: integer): integer
    local l_workAreaName: integer = p_workAreaName
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJTreeJPanel__initFields(this)
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__uset_rootTreeNode(this, DefaultMutableTreeNode__new_1(l_workAreaName))
        if jexc ~= 0 then do return 0 end end
        jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateTree_0(this)
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__uset_highlightedBasicArrayList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__new_1(p_workAreaName: integer): integer
    WorkAreaJTreeJPanel__clinit()
    local this: integer = jnew(jcid_WorkAreaJTreeJPanel, jsize_WorkAreaJTreeJPanel)
    WorkAreaJTreeJPanel__init_1(this, p_workAreaName)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode(this: integer, p_treeNode: integer): integer
    local l_treeNode: integer = p_treeNode
        jm_add_1__hO__xMutableTreeNode(WorkAreaJTreeJPanel__uget_rootTreeNode(this), l_treeNode)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_updateTree_0(this: integer): integer
        WorkAreaJTreeJPanel__uset_workAreaJTree(this, JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaJTree(this), WorkAreaJTreeJPanel_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel__uget_workAreaJTree(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA(this: integer, p_treePathArray: integer): integer
    local l_treePathArray: integer = p_treePathArray
        local l_basicArrayList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_treePathArray ~= 0)) then
            do
                local l_index: integer = 0
                local jfirst_N73791: boolean = true
                while true do
                    if not jfirst_N73791 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73791 = false
                    if not jt(jb(l_index < jr_alen(l_treePathArray))) then break end
                    do
                jm_add_1__hO(l_basicArrayList, jm_getNode_1__hO(this, jr_aget(l_treePathArray, l_index)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73791::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_basicArrayList end
    return 0
end
function WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath(this: integer, p_treePath: integer): integer
    local l_treePath: integer = p_treePath
        if jt(jb(l_treePath ~= 0)) then
            local l_obj: integer = jm_getPath_0(l_treePath)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_obj ~= 0)) then
                local l_node: integer = jr_aget(l_obj, ji(jr_alen(l_obj) - 1))
                if jexc ~= 0 then do return 0 end end
                do return l_node end
            end
        end
        do return 0 end
    return 0
end
function WorkAreaJTreeJPanel__m_deselectAll_0(this: integer): integer
        local l_size: integer = jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil(this), jr_concat(jr_str("size: "), jr_strOfLong(l_size)), this, jr_str("deselectAll"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74339: boolean = true
            while true do
                if not jfirst_N74339 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74339 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_node: integer = jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_index)
            if jexc ~= 0 then do break end end
            MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT(), l_node)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74339::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        jm_add_1__hO__xDefaultMutableTreeNode(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList(this), l_node)
        if jexc ~= 0 then do return 0 end end
        MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT(), l_node)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE(), l_node)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE(), l_node)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath(this: integer, p_treePath: integer): integer
    local l_treePath: integer = p_treePath
        local l_node: integer = jm_getNode_1__hO__xTreePath(this, l_treePath)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_node ~= 0)) then
            if jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) then
                jm_removeCanvas_1__hO__xDefaultMutableTreeNode(this, l_node)
                if jexc ~= 0 then do return 0 end end
            else
                jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode(this, l_node)
                if jexc ~= 0 then do return 0 end end
            end
        end
        local l_parent: integer = jm_getParent_0(l_node)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xDefaultMutableTreeNode(l_parent, l_node)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_copy_0(this: integer): integer
        local l_treePath: integer = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
        if jexc ~= 0 then do return 0 end end
        jm_copy_1__hO__xTreePath(this, l_treePath)
        if jexc ~= 0 then do return 0 end end
        jm_updateTree_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_expand_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath(this: integer, p_treePath: integer): integer
    local l_treePath: integer = p_treePath
        local l_node: integer = jm_getNode_1__hO__xTreePath(this, l_treePath)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_node ~= 0)) then
            if jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) then
                MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE(), l_node)))
                if jexc ~= 0 then do return 0 end end
            else
                MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE(), l_node)))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double(this: integer, p_treePath: integer, p_angle: integer): integer
    local l_treePath: integer = p_treePath
    local l_angle: integer = p_angle
        local l_node: integer = jm_getNode_1__hO__xTreePath(this, l_treePath)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_node ~= 0)) then
            if jt(jb(jisa(jclass(jm_getUserObject_0(l_node)), jcid_CanvasTreeLabel))) then
                MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE(), l_angle, l_node)))
                if jexc ~= 0 then do return 0 end end
            else
                MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE(), l_angle, l_node)))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function WorkAreaJTreeJPanel__m_getRootTreeNode_0(this: integer): integer
        do return WorkAreaJTreeJPanel__uget_rootTreeNode(this) end
    return 0
end
function WorkAreaJTreeJPanel__m_expand_0(this: integer): integer
        jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree(this), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath(this: integer, p_treePath: integer): integer
    local l_treePath: integer = p_treePath
        jm_expandPath_1__hO__xTreePath(WorkAreaJTreeJPanel__uget_workAreaJTree(this), l_treePath)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_initComponents_0(this: integer): integer
        WorkAreaJTreeJPanel__uset_itemJPopupMenu(this, JPopupMenu__new_0())
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__uset_deleteJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__uset_copyJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__uset_rotateJMenuItem(this, JMenuItem__new_0())
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__uset_itemJScrollPane1(this, JScrollPane__new_0())
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_addPopupMenuListener_1__hO__xPopupMenuListener(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), jr_str("Delete"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_deleteJMenuItem(this), WorkAreaJTreeJPanel_3__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_deleteJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), jr_str("Copy"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_copyJMenuItem(this), WorkAreaJTreeJPanel_4__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_copyJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), jr_str("Rotate 45*"))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_rotateJMenuItem(this), WorkAreaJTreeJPanel_5__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), WorkAreaJTreeJPanel__uget_rotateJMenuItem(this))
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1))
        if jexc ~= 0 then do return 0 end end
        jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), WorkAreaJTreeJPanel_6__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGridLayout(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_2(1, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1(this), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel(this))
        if jexc ~= 0 then do return 0 end end
        WorkAreaJTreeJPanel__u_add_1__hO(this, WorkAreaJTreeJPanel__uget_itemJScrollPane1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_treePath: integer = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
            if jexc ~= 0 then goto jtr_N77738 end
            jm_rotate_2__hOI__xTreePath_int(this, l_treePath, 45)
            if jexc ~= 0 then goto jtr_N77738 end
            jm_updateTree_0(this)
            if jexc ~= 0 then goto jtr_N77738 end
            jm_expand_0(this)
            if jexc ~= 0 then goto jtr_N77738 end
            jm_repaint_0(this)
            if jexc ~= 0 then goto jtr_N77738 end
        end
        ::jtr_N77738::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("rotateJMenuItemMousePressed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_selectedTreePathArray: integer = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
            if jexc ~= 0 then goto jtr_N78028 end
            local l_list: integer = jm_getNode_1__hA__xTreePathA(this, l_selectedTreePathArray)
            if jexc ~= 0 then goto jtr_N78028 end
            if jt(jb(jm_size_0(l_list) > 0)) then
                if jt(jb(((jm_getModifiers_0(l_evt) & jgetf_BUTTON3_MASK(l_evt))) == jgetf_BUTTON3_MASK(l_evt))) then
                    do
                        local l_index: integer = 0
                        local jfirst_N78239: boolean = true
                        while true do
                            if not jfirst_N78239 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N78239 = false
                            if not jt(jb(l_index < jr_alen(l_selectedTreePathArray))) then break end
                            do
                        local l_defaultMutableTreeNode: integer = jm_get_1__hI(l_list, l_index)
                        if jexc ~= 0 then do break end end
                        if jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) then
                            jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt))
                            if jexc ~= 0 then do break end end
                        else
                            jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu(this), this, jm_getX_0(l_evt), jm_getY_0(l_evt))
                            if jexc ~= 0 then do break end end
                        end
                            end
                        ::jcl_N78239::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N78028 end
                end
                if jt(jb(((jm_getModifiers_0(l_evt) & jgetf_BUTTON1_MASK(l_evt))) == jgetf_BUTTON1_MASK(l_evt))) then
                    jm_deselectAll_0(this)
                    if jexc ~= 0 then goto jtr_N78028 end
                    do
                        local l_index: integer = 0
                        local jfirst_N78643: boolean = true
                        while true do
                            if not jfirst_N78643 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N78643 = false
                            if not jt(jb(l_index < jr_alen(l_selectedTreePathArray))) then break end
                            do
                        local l_defaultMutableTreeNode: integer = jm_get_1__hI(l_list, l_index)
                        if jexc ~= 0 then do break end end
                        if jt(jb(jisa(jclass(jm_getUserObject_0(l_defaultMutableTreeNode)), jcid_CanvasTreeLabel))) then
                            MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT(), l_defaultMutableTreeNode)))
                            if jexc ~= 0 then do break end end
                        else
                            jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode(this, l_defaultMutableTreeNode)
                            if jexc ~= 0 then do break end end
                        end
                            end
                        ::jcl_N78643::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N78028 end
                end
            end
        end
        ::jtr_N78028::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("workAreaJTreeMousePressed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            jm_copy_0(this)
            if jexc ~= 0 then goto jtr_N79237 end
        end
        ::jtr_N79237::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("copyJMenuItemMousePressed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_selectedTreePathArray: integer = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree(this))
            if jexc ~= 0 then goto jtr_N79421 end
            do
                local l_index: integer = 0
                local jfirst_N79480: boolean = true
                while true do
                    if not jfirst_N79480 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N79480 = false
                    if not jt(jb(l_index < jr_alen(l_selectedTreePathArray))) then break end
                    do
                local l_treePath: integer = jr_aget(l_selectedTreePathArray, l_index)
                if jexc ~= 0 then do break end end
                jm_remove_1__hO__xTreePath(this, l_treePath)
                if jexc ~= 0 then do break end end
                jm_updateTree_0(this)
                if jexc ~= 0 then do break end end
                jm_expand_0(this)
                if jexc ~= 0 then do break end end
                jm_repaint_0(this)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N79480::
                end
            end
            if jexc ~= 0 then goto jtr_N79421 end
        end
        ::jtr_N79421::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil(this), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings(this)), this, jr_str("deleteJMenuItemMousePressed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
-- jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_1 jouter
-- jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_1__clinit(): integer
    return 0
end
function WorkAreaJTreeJPanel_1__initFields(this: integer): integer
    return 0
end
function WorkAreaJTreeJPanel_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_WorkAreaJTreeJPanel_1, jsize_WorkAreaJTreeJPanel_1)
    WorkAreaJTreeJPanel_1__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJTreeJPanel_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
-- jfield WorkAreaJTreeJPanel_2 jouter
-- jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_2__clinit(): integer
    return 0
end
function WorkAreaJTreeJPanel_2__initFields(this: integer): integer
    return 0
end
function WorkAreaJTreeJPanel_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_WorkAreaJTreeJPanel_2, jsize_WorkAreaJTreeJPanel_2)
    WorkAreaJTreeJPanel_2__uset_jouter(this, p_jouter)
    PopupMenuListener__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJTreeJPanel_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_3 jouter
-- jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_3__clinit(): integer
    return 0
end
function WorkAreaJTreeJPanel_3__initFields(this: integer): integer
    return 0
end
function WorkAreaJTreeJPanel_3__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_WorkAreaJTreeJPanel_3, jsize_WorkAreaJTreeJPanel_3)
    WorkAreaJTreeJPanel_3__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJTreeJPanel_3__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_4 jouter
-- jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_4__clinit(): integer
    return 0
end
function WorkAreaJTreeJPanel_4__initFields(this: integer): integer
    return 0
end
function WorkAreaJTreeJPanel_4__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_WorkAreaJTreeJPanel_4, jsize_WorkAreaJTreeJPanel_4)
    WorkAreaJTreeJPanel_4__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJTreeJPanel_4__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_5 jouter
-- jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_5__clinit(): integer
    return 0
end
function WorkAreaJTreeJPanel_5__initFields(this: integer): integer
    return 0
end
function WorkAreaJTreeJPanel_5__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_WorkAreaJTreeJPanel_5, jsize_WorkAreaJTreeJPanel_5)
    WorkAreaJTreeJPanel_5__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJTreeJPanel_5__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
-- jfield WorkAreaJTreeJPanel_6 jouter
-- jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
function WorkAreaJTreeJPanel_6__clinit(): integer
    return 0
end
function WorkAreaJTreeJPanel_6__initFields(this: integer): integer
    return 0
end
function WorkAreaJTreeJPanel_6__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_WorkAreaJTreeJPanel_6, jsize_WorkAreaJTreeJPanel_6)
    WorkAreaJTreeJPanel_6__uset_jouter(this, p_jouter)
    MouseAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJTreeJPanel_6__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

