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
-- jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
-- jfield WorkAreaJPanel lockObject logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
global WorkAreaJPanel__sinit: integer = 0
global WorkAreaJPanel__sv_document: integer = 0
function WorkAreaJPanel__sget_document(): integer
    WorkAreaJPanel__clinit()
    return WorkAreaJPanel__sv_document
end
function WorkAreaJPanel__sset_document(v: integer): integer
    WorkAreaJPanel__clinit()
    WorkAreaJPanel__sv_document = v
    return v
end
function WorkAreaJPanel__clinit(): integer
    if WorkAreaJPanel__sinit ~= 0 then return 0 end
    WorkAreaJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
function WorkAreaJPanel__initFields(this: integer): integer
    WorkAreaJPanel__uset_lockObject(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    WorkAreaJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WorkAreaJPanel__uset_isPlaying(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function WorkAreaJPanel__init_4(this: integer, p_name: integer, p_dimension: integer, p_x: integer, p_y: integer): integer
    local l_name: integer = p_name
    local l_dimension: integer = p_dimension
    local l_x: integer = p_x
    local l_y: integer = p_y
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJPanel__initFields(this)
        do
            jm_initComponents_0(this)
            if jexc ~= 0 then goto jtr_N75033 end
            WorkAreaJPanel__uset_name(this, l_name)
            jm_initMyComponents_1__hO__xDimension(this, l_dimension)
            if jexc ~= 0 then goto jtr_N75033 end
            WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)))
            if jexc ~= 0 then goto jtr_N75033 end
            local l_canvasJPanel: integer = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), l_x, l_y)
            if jexc ~= 0 then goto jtr_N75033 end
            jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel)
            if jexc ~= 0 then goto jtr_N75033 end
            WorkAreaJPanel__uset_selectedFrame(this, 0)
            jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then goto jtr_N75033 end
            jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel)
            if jexc ~= 0 then goto jtr_N75033 end
        end
        ::jtr_N75033::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__new_4(p_name: integer, p_dimension: integer, p_x: integer, p_y: integer): integer
    WorkAreaJPanel__clinit()
    local this: integer = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_4(this, p_name, p_dimension, p_x, p_y)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJPanel__init_2(this: integer, p_workAreaDom: integer, p_dimension: integer): integer
    local l_workAreaDom: integer = p_workAreaDom
    local l_dimension: integer = p_dimension
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJPanel__initFields(this)
        do
            jm_initComponents_0(this)
            if jexc ~= 0 then goto jtr_N75519 end
            WorkAreaJPanel__uset_name(this, jm_getName_0(l_workAreaDom))
            if jexc ~= 0 then goto jtr_N75519 end
            jm_initMyComponents_1__hO__xDimension(this, l_dimension)
            if jexc ~= 0 then goto jtr_N75519 end
            local l_canvasNodeList: integer = jm_getCanvasNodes_0(l_workAreaDom)
            if jexc ~= 0 then goto jtr_N75519 end
            local l_numberOfFrames: integer = jm_size_0(l_canvasNodeList)
            if jexc ~= 0 then goto jtr_N75519 end
            do
                local l_index: integer = 0
                local jfirst_N75686: boolean = true
                while true do
                    if not jfirst_N75686 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75686 = false
                    if not jt(jb(l_index < l_numberOfFrames)) then break end
                    do
                local l_node: integer = jm_get_1__hI(l_canvasNodeList, l_index)
                if jexc ~= 0 then do break end end
                local l_canvasJPanel: integer = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel(this), jm_getSize_0(this), CanvasDom__new_1(l_node))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_canvasJPanel)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75686::
                end
            end
            if jexc ~= 0 then goto jtr_N75519 end
            WorkAreaJPanel__uset_selectedFrame(this, 0)
            jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this))
            if jexc ~= 0 then goto jtr_N75519 end
            jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel(this), WorkAreaJPanel__uget_workAreaJTreeJPanel(this))
            if jexc ~= 0 then goto jtr_N75519 end
        end
        ::jtr_N75519::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR())) then
                jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil(this), jr_str("Constructor Error"), this, jr_str("WorkAreaJPanel"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__new_2(p_workAreaDom: integer, p_dimension: integer): integer
    WorkAreaJPanel__clinit()
    local this: integer = jnew(jcid_WorkAreaJPanel, jsize_WorkAreaJPanel)
    WorkAreaJPanel__init_2(this, p_workAreaDom, p_dimension)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJPanel__m_initMyComponents_1__pO__xDimension(this: integer, p_dimension: integer): integer
    local l_dimension: integer = p_dimension
        WorkAreaJPanel__uset_workAreaJTreeJPanel(this, WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name(this)))
        if jexc ~= 0 then do return 0 end end
        WorkAreaJPanel__uset_canvasHolderJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hO__xDimension(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_dimension)
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGridLayout(WorkAreaJPanel__uget_canvasHolderJPanel(this), GridLayout__new_2(1, 1))
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hO__xDimension(this, l_dimension)
        if jexc ~= 0 then do return 0 end end
        WorkAreaJPanel__uset_canvasJPanelList(this, LinkedList__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_gridBagLayout: integer = GridBagLayout__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_gridBagConstraints: integer = GridBagConstraints__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGridBagLayout(WorkAreaJPanel__uget_innerJPanel(this), l_gridBagLayout)
        if jexc ~= 0 then do return 0 end end
        jsetf_gridx(l_gridBagConstraints, 0)
        jsetf_gridy(l_gridBagConstraints, 0)
        jsetf_gridwidth(l_gridBagConstraints, 1)
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
        jsetf_weightx(l_gridBagConstraints, jd(0.05))
        jsetf_weighty(l_gridBagConstraints, jd(0.05))
        local l_toolJPanel: integer = ToolJPanel__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints(l_gridBagLayout, l_toolJPanel, l_gridBagConstraints)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xToolJPanel(WorkAreaJPanel__uget_innerJPanel(this), l_toolJPanel)
        if jexc ~= 0 then do return 0 end end
        l_gridBagConstraints = GridBagConstraints__new_0()
        if jexc ~= 0 then do return 0 end end
        jsetf_gridx(l_gridBagConstraints, 1)
        jsetf_gridy(l_gridBagConstraints, 0)
        jsetf_gridwidth(l_gridBagConstraints, 6)
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
        jsetf_weightx(l_gridBagConstraints, 1)
        jsetf_weighty(l_gridBagConstraints, 1)
        jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_canvasHolderJPanel(this), l_gridBagConstraints)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_canvasHolderJPanel(this))
        if jexc ~= 0 then do return 0 end end
        l_gridBagConstraints = GridBagConstraints__new_0()
        if jexc ~= 0 then do return 0 end end
        jsetf_gridx(l_gridBagConstraints, 8)
        jsetf_gridy(l_gridBagConstraints, 0)
        jsetf_gridwidth(l_gridBagConstraints, GridBagConstraints__sget_REMAINDER())
        jsetf_fill(l_gridBagConstraints, GridBagConstraints__sget_BOTH())
        jsetf_weightx(l_gridBagConstraints, jd(0.1))
        jsetf_weighty(l_gridBagConstraints, jd(0.1))
        WorkAreaJPanel__uset_propertiesJPanel(this, PropertiesJPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setConstraints_2__hOO(l_gridBagLayout, WorkAreaJPanel__uget_propertiesJPanel(this), l_gridBagConstraints)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel__uget_propertiesJPanel(this))
        if jexc ~= 0 then do return 0 end end
        MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_getCanvasHashMap_0(this: integer): integer
        local l_canvasJPanelHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N77735: boolean = true
            while true do
                if not jfirst_N77735 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77735 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_canvasJPanel: integer = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_put_2__hUO(l_canvasJPanelHashMap, jm_getTreeNode_0(l_canvasJPanel), Integer__new_1(l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77735::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_canvasJPanelHashMap end
    return 0
end
function WorkAreaJPanel__m_play_0(this: integer): integer
        do
            WorkAreaJPanel__uset_isPlaying(this, 1)
        end
    return 0
end
function WorkAreaJPanel__m_stop_0(this: integer): integer
        do
            WorkAreaJPanel__uset_isPlaying(this, 0)
        end
    return 0
end
function WorkAreaJPanel__m_isPlaying_0(this: integer): integer
        do
            do return WorkAreaJPanel__uget_isPlaying(this) end
        end
    return 0
end
function WorkAreaJPanel__m_getName_0(this: integer): integer
        do return WorkAreaJPanel__uget_name(this) end
    return 0
end
function WorkAreaJPanel__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        WorkAreaJPanel__uset_name(this, l_value)
    return 0
end
function WorkAreaJPanel__m_disableCanvas_0(this: integer): integer
        jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_enableCanvas_0(this: integer): integer
        jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel(this), jm_getCurrentFrame_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_deselect_0(this: integer): integer
        JPanel__m_setVisible_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_select_0(this: integer): integer
        JPanel__m_setVisible_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel(this)) == 1)) then
            local l_component: integer = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel(this), 0)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_component ~= 0)) then
                jm_repaint_0(l_component)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function WorkAreaJPanel__m_changeZoom_1__pI(this: integer, p_factor: integer): integer
    local l_factor: integer = p_factor
        local l_size: integer = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N78727: boolean = true
            while true do
                if not jfirst_N78727 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78727 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_canvasJPanel: integer = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_setZoom_1__hI(jm_getGrid_0(l_canvasJPanel), ji(jm_getZoom_0(jm_getGrid_0(l_canvasJPanel)) + l_factor))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N78727::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_getCurrentFrame_0(this: integer): integer
        do return jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), WorkAreaJPanel__uget_selectedFrame(this)) end
    return 0
end
function WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel(this: integer, p_newCanvasJPanel: integer): integer
    local l_newCanvasJPanel: integer = p_newCanvasJPanel
        if jt(jb(l_newCanvasJPanel ~= 0)) then
            jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList(this), l_newCanvasJPanel)
            if jexc ~= 0 then do return 0 end end
            jm_select_1__hI(this, ji(jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)) - 1))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode(this: integer, p_treeNode: integer): integer
    local l_treeNode: integer = p_treeNode
        local l_canvasJPanelHashMap: integer = jm_getCanvasHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_containsKey_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)) then
            local l_frameInteger: integer = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)
            if jexc ~= 0 then do return 0 end end
            local l_canvasJPanel: integer = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInteger))
            if jexc ~= 0 then do return 0 end end
            jm_initDuplicate_1__hU(this, jm_duplicate_0(l_canvasJPanel))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WorkAreaJPanel__m_autoRotate_2__pII(this: integer, p_increments: integer, p_totalAngle: integer): integer
    local l_increments: integer = p_increments
    local l_totalAngle: integer = p_totalAngle
        local l_incrementAngle: integer = (jidiv(l_totalAngle, l_increments))
        do
            local l_index: integer = 1
            local jfirst_N79579: boolean = true
            while true do
                if not jfirst_N79579 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79579 = false
                if not jt(jb(l_index < l_increments)) then break end
                do
            local l_canvasJPanel: integer = jm_getCurrentFrame_0(this)
            if jexc ~= 0 then do break end end
            local l_newCanvasJPanel: integer = jm_duplicate_0(l_canvasJPanel)
            if jexc ~= 0 then do break end end
            jm_setAngle_1__hI(l_newCanvasJPanel, ji(l_incrementAngle * l_index))
            if jexc ~= 0 then do break end end
            jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N79579::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_explodeAll_0(this: integer): integer
        local l_canvasJPanel: integer = jm_getCurrentFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_explodeAll_0(l_canvasJPanel)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_autoExplode_2__pII(this: integer, p_numberOfFrames: integer, p_explodeType: integer): integer
    local l_numberOfFrames: integer = p_numberOfFrames
    local l_explodeType: integer = p_explodeType
        do
            local l_index: integer = 1
            local jfirst_N79980: boolean = true
            while true do
                if not jfirst_N79980 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79980 = false
                if not jt(jb(l_index < l_numberOfFrames)) then break end
                do
            local l_canvasJPanel: integer = jm_getCurrentFrame_0(this)
            if jexc ~= 0 then do break end end
            local l_newCanvasJPanel: integer = jm_duplicate_0(l_canvasJPanel)
            if jexc ~= 0 then do break end end
            jm_explode_2__hII(l_newCanvasJPanel, ji(l_index + 1), l_explodeType)
            if jexc ~= 0 then do break end end
            jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N79980::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_autoMirror_0(this: integer): integer
        local l_canvasJPanel: integer = jm_getCurrentFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_newCanvasJPanel: integer = jm_duplicate_0(l_canvasJPanel)
        if jexc ~= 0 then do return 0 end end
        jm_mirror_0(l_newCanvasJPanel)
        if jexc ~= 0 then do return 0 end end
        jm_initDuplicate_1__hO__xCanvasJPanel(this, l_newCanvasJPanel)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_select_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do
            if jt(jb(l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this)))) then
                local l_canvasJPanel: integer = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_canvasJPanel ~= 0)) then
                    jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
                    if jexc ~= 0 then do return 0 end end
                    jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasHolderJPanel(this), l_canvasJPanel)
                    if jexc ~= 0 then do return 0 end end
                    WorkAreaJPanel__uset_selectedFrame(this, l_index)
                    jm_changed_0(l_canvasJPanel)
                    if jexc ~= 0 then do return 0 end end
                    jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
                    if jexc ~= 0 then do return 0 end end
                    jm_repaint_0(l_canvasJPanel)
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function WorkAreaJPanel__m_select_1__pO__xMutableTreeNode(this: integer, p_treeNode: integer): integer
    local l_treeNode: integer = p_treeNode
        local l_canvasJPanelHashMap: integer = jm_getCanvasHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_frameInteger: integer = jm_get_1__hO__xMutableTreeNode(l_canvasJPanelHashMap, l_treeNode)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_frameInteger ~= 0)) then
            jm_select_1__hI(this, jm_intValue_0(l_frameInteger))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WorkAreaJPanel__s_getDocument_0(): integer
    WorkAreaJPanel__clinit()
        do return WorkAreaJPanel__sget_document() end
    return 0
end
function WorkAreaJPanel__m_toDocument_0(this: integer): integer
        WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_workAreaNode: integer = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_WORKAREA())
        if jexc ~= 0 then do return 0 end end
        local l_nameNode: integer = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_nameTextNode: integer = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document(), WorkAreaJPanel__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_nameNode, l_nameTextNode)
        if jexc ~= 0 then do return 0 end end
        local l_framesNode: integer = jm_createElement_1__hS(WorkAreaJPanel__sget_document(), WorkAreaDom__sget_FRAMES())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N81483: boolean = true
            while true do
                if not jfirst_N81483 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N81483 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_canvasJPanel: integer = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_framesNode, jm_toDom_0(l_canvasJPanel))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N81483::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_workAreaNode, l_nameNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_workAreaNode, l_framesNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(WorkAreaJPanel__sget_document(), l_workAreaNode)
        if jexc ~= 0 then do return 0 end end
        do return WorkAreaJPanel__uget_document(this) end
    return 0
end
function WorkAreaJPanel__m_initComponents_0(this: integer): integer
        WorkAreaJPanel__uset_innerJPanel(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        WorkAreaJPanel__u_setLayout_1__hO__xGridLayout(this, GridLayout__new_2(1, 1))
        if jexc ~= 0 then do return 0 end end
        jm_addKeyListener_1__hO__xKeyAdapter(WorkAreaJPanel__uget_innerJPanel(this), WorkAreaJPanel_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        WorkAreaJPanel__u_add_1__hO(this, WorkAreaJPanel__uget_innerJPanel(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed1"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed2"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Key Pressed3"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
        jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0(this), l_keyEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end
function WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent(this: integer, p_keyEvent: integer): integer
    local l_keyEvent: integer = p_keyEvent
    return 0
end
function WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_canvasJPanelHashMap: integer = jm_getCanvasHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_containsKey_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))) then
            jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel(this))
            if jexc ~= 0 then do return 0 end end
            local l_frameInt: integer = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
            if jexc ~= 0 then do return 0 end end
            jm_remove_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt))
            if jexc ~= 0 then do return 0 end end
            jm_select_1__hI(this, jm_intValue_0(l_frameInt))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_duplicate_1__hU(this, jm_getTreeNode_0(l_evt))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_select_1__hU(this, jm_getTreeNode_0(l_evt))
        if jexc ~= 0 then do return 0 end end
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Frame Selected"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_canvasJPanelHashMap: integer = jm_getCanvasHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_treeNode: integer = jm_getTreeNode_0(l_evt)
        if jexc ~= 0 then do return 0 end end
        local l_frameInt: integer = jm_get_1__hU(l_canvasJPanelHashMap, jm_getTreeNode_0(l_evt))
        if jexc ~= 0 then do return 0 end end
        local l_canvasJPanel: integer = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList(this), jm_intValue_0(l_frameInt))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_canvasJPanel ~= 0)) then
            jm_addAngle_1__hD(l_canvasJPanel, jm_getAngle_0(l_evt))
            if jexc ~= 0 then do return 0 end end
            jm_select_1__hI(this, jm_intValue_0(l_frameInt))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_str("Canvas Rotated"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_explodeAll_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_autoExplode_2__hII(this, 10, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_center_0(this: integer): integer
        local l_canvasJPanel: integer = jm_getCurrentFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_center_0(l_canvasJPanel)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_center_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel__m_run_0(this: integer): integer
        do
            while jt(1) do
                do
                if jt(jm_isPlaying_0(this)) then
                    local l_size: integer = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList(this))
                    if jexc ~= 0 then do break end end
                    do
                        local l_index: integer = 0
                        local jfirst_N84021: boolean = true
                        while true do
                            if not jfirst_N84021 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N84021 = false
                            if not jt(jb(l_index < l_size)) then break end
                            do
                        if jt(jnot(jm_isPlaying_0(this))) then
                            do break end
                        end
                        jm_select_1__hI(this, l_index)
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(100)
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N84021::
                        end
                    end
                    if jexc ~= 0 then do break end end
                else
                    Thread__s_sleep_1__hI(500)
                    if jexc ~= 0 then do break end end
                end
                Thread__s_sleep_1__hI(250)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N83911::
            end
            if jexc ~= 0 then goto jtr_N83903 end
        end
        ::jtr_N83903::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass WorkAreaJPanel_1 extends KeyAdapter
-- jfield WorkAreaJPanel_1 jouter
-- jouter WorkAreaJPanel_1 WorkAreaJPanel
function WorkAreaJPanel_1__clinit(): integer
    return 0
end
function WorkAreaJPanel_1__initFields(this: integer): integer
    return 0
end
function WorkAreaJPanel_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_WorkAreaJPanel_1, jsize_WorkAreaJPanel_1)
    WorkAreaJPanel_1__uset_jouter(this, p_jouter)
    KeyAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkAreaJPanel_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

