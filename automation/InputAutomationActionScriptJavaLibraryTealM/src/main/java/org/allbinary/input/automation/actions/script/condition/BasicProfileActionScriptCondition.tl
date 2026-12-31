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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
-- jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
global BasicProfileActionScriptCondition__sinit: integer = 0
function BasicProfileActionScriptCondition__clinit(): integer
    if BasicProfileActionScriptCondition__sinit ~= 0 then return 0 end
    BasicProfileActionScriptCondition__sinit = 1
    ProfileActionScriptItem__clinit()
    return 0
end
function BasicProfileActionScriptCondition__initFields(this: integer): integer
    BasicProfileActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicProfileActionScriptCondition__init_2(this: integer, p_label: integer, p_node: integer): integer
    local l_label: integer = p_label
    local l_node: integer = p_node
        ProfileActionScriptItem__init_2(this, l_label, l_node)
        if jexc ~= 0 then return 0 end
        BasicProfileActionScriptCondition__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_nodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73433: boolean = true
            while true do
                if not jfirst_N73433 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73433 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_actionItemNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getNodeType_0(l_actionItemNode) == Node__sget_ELEMENT_NODE())) then
                if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME()) == 0)) then
                    jm_addCondition_1__hU__xProfileActionScriptConditionInterface(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0)) then
                    jm_addProcessor_1__hU__xProfileActionScriptInputInterface(this, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0)) then
                    jm_addProcessor_1__hU__xProfileActionScriptOutputInterface(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_actionItemNode))
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N73433::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__new_2(p_label: integer, p_node: integer): integer
    BasicProfileActionScriptCondition__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    BasicProfileActionScriptCondition__init_2(this, p_label, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO__xNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        local l_nodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74058: boolean = true
            while true do
                if not jfirst_N74058 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74058 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_processorActionItemNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME()) == 0)) then
                jm_addProcessor_1__hU__xProfileActionScriptInputInterface(this, ProfileActionScriptInputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode))
                if jexc ~= 0 then do break end end
            elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME()) == 0)) then
                jm_addProcessor_1__hU__xProfileActionScriptOutputInterface(this, ProfileActionScriptOutputFactory__s_getInstance_1__hO__xNode(l_processorActionItemNode))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N74058::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__init_1(this: integer, p_label: integer): integer
    local l_label: integer = p_label
        ProfileActionScriptItem__init_1(this, l_label)
        if jexc ~= 0 then return 0 end
        BasicProfileActionScriptCondition__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__new_1(p_label: integer): integer
    BasicProfileActionScriptCondition__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)
    BasicProfileActionScriptCondition__init_1(this, p_label)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptCondition__m_init_0(this: integer): integer
        jm_setProfileActionProcessorInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getConditionJPopupMenu_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getInputJPopupMenu_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(jm_getJPopupMenu_0(this), jm_getOutputJPopupMenu_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0(this: integer): integer
        local l_jMenu: integer = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_CONDITION(this))
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemColorAt: integer = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this))
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemAlways: integer = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this))
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemTimeInterval: integer = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemColorAt, this)
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemAlways, this)
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemTimeInterval, this)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemColorAt)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemAlways)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemTimeInterval)
        if jexc ~= 0 then do return 0 end end
        do return l_jMenu end
    return 0
end
function BasicProfileActionScriptCondition__m_getInputJPopupMenu_0(this: integer): integer
        local l_jMenu: integer = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_INPUT(this))
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemKey: integer = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this))
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemMouse: integer = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this))
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemJoystick: integer = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT(this))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemKey, this)
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemMouse, this)
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemJoystick, this)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemKey)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemMouse)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemJoystick)
        if jexc ~= 0 then do return 0 end end
        do return l_jMenu end
    return 0
end
function BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0(this: integer): integer
        local l_jMenu: integer = JMenu__new_1(BasicProfileActionScriptCondition__uget_NEW_OUTPUT(this))
        if jexc ~= 0 then do return 0 end end
        local l_jMenuItemImage: integer = JMenuItem__new_1(BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO(l_jMenuItemImage, this)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJMenuItem(l_jMenu, l_jMenuItemImage)
        if jexc ~= 0 then do return 0 end end
        do return l_jMenu end
    return 0
end
function BasicProfileActionScriptCondition__m_addProcessor_1__pO__xProfileActionScriptProcessorInterface(this: integer, p_profileActionProcessorInterface: integer): integer
    local l_profileActionProcessorInterface: integer = p_profileActionProcessorInterface
        jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("addInput"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xProfileActionScriptProcessorInterface(this, l_profileActionProcessorInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__m_removeProcessor_1__pO__xProfileActionScriptProcessorInterface(this: integer, p_profileActionProcessorInterface: integer): integer
    local l_profileActionProcessorInterface: integer = p_profileActionProcessorInterface
        jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("removeInput"))
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xProfileActionScriptProcessorInterface(jm_getProfileActionProcessorInterfaceVector_0(this), l_profileActionProcessorInterface)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xProfileActionScriptProcessorInterface(this, l_profileActionProcessorInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(this: integer, p_profileActionScriptNodeInterface: integer): integer
    local l_profileActionScriptNodeInterface: integer = p_profileActionScriptNodeInterface
        jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("removeCondition"))
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__m_addCondition_1__pO__xProfileActionScriptNodeInterface(this: integer, p_profileActionScriptNodeInterface: integer): integer
    local l_profileActionScriptNodeInterface: integer = p_profileActionScriptNodeInterface
        jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jgetf_START(BasicProfileActionScriptCondition__uget_commonStrings(this)), this, jr_str("addCondition"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, GenericProfileActionScriptConditionData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_profileActionConditionInterfaceVector: integer = jm_getProfileActionConditionInterfaceVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_profileActionConditionInterfaceVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N76545: boolean = true
            while true do
                if not jfirst_N76545 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76545 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_profileActionConditionInterface: integer = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76545::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_profileActionProcessorInterfaceVector: integer = jm_getProfileActionProcessorInterfaceVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jm_size_0(l_profileActionProcessorInterfaceVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N76826: boolean = true
            while true do
                if not jfirst_N76826 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76826 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            local l_profileActionProcessorInterface: integer = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionProcessorInterface, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76826::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0(this: integer): integer
        do return BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector(this) end
    return 0
end
function BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(this: integer, p_profileActionConditionInterfaceVector: integer): integer
    local l_profileActionConditionInterfaceVector: integer = p_profileActionConditionInterfaceVector
        BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
    return 0
end
function BasicProfileActionScriptCondition__m_actionPerformed_1__pO__xActionEvent(this: integer, p_actionEvent: integer): integer
    local l_actionEvent: integer = p_actionEvent
        do
            ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this, l_actionEvent)
            if jexc ~= 0 then goto jtr_N77207 end
            if jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE(this)) == 0)) then
                if jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptNodeInterface))) then
                    local l_profileActionScriptNodeInterface: integer = jm_getParent_0(this)
                    if jexc ~= 0 then goto jtr_N77207 end
                    jm_removeCondition_1__hO(l_profileActionScriptNodeInterface, this)
                    if jexc ~= 0 then goto jtr_N77207 end
                    jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N77207 end
                end
            elseif jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT(this)) == 0)) then
                jm_addCondition_1__hO__xColorAtActionScriptCondition(this, ColorAtActionScriptCondition__new_0())
                if jexc ~= 0 then goto jtr_N77207 end
                jm_updateTree_0(this)
                if jexc ~= 0 then goto jtr_N77207 end
            elseif jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS(this)) == 0)) then
                jm_addCondition_1__hO__xAlwaysActionScriptCondition(this, AlwaysActionScriptCondition__new_0())
                if jexc ~= 0 then goto jtr_N77207 end
                jm_updateTree_0(this)
                if jexc ~= 0 then goto jtr_N77207 end
            elseif jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL(this)) == 0)) then
                jm_addCondition_1__hO__xTimeIntervalActionScriptCondition(this, TimeIntervalActionScriptCondition__new_0())
                if jexc ~= 0 then goto jtr_N77207 end
                jm_updateTree_0(this)
                if jexc ~= 0 then goto jtr_N77207 end
            elseif jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT(this)) == 0)) then
                jm_addProcessor_1__hO__xKeyboardActionScriptInput(this, KeyboardActionScriptInput__new_0())
                if jexc ~= 0 then goto jtr_N77207 end
                jm_updateTree_0(this)
                if jexc ~= 0 then goto jtr_N77207 end
            elseif jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT(this)) == 0)) then
                jm_addProcessor_1__hO__xMouseActionScriptInput(this, MouseActionScriptInput__new_0())
                if jexc ~= 0 then goto jtr_N77207 end
                jm_updateTree_0(this)
                if jexc ~= 0 then goto jtr_N77207 end
            elseif jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT(this)) == 0)) then
                jm_addProcessor_1__hO__xImageActionScriptOutput(this, ImageActionScriptOutput__new_0())
                if jexc ~= 0 then goto jtr_N77207 end
                jm_updateTree_0(this)
                if jexc ~= 0 then goto jtr_N77207 end
            end
        end
        ::jtr_N77207::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(BasicProfileActionScriptCondition__uget_logUtil(this), jr_str("Error"), this, jr_str("actionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0(this: integer): integer
        do return BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector(this) end
    return 0
end
function BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO__xBasicArrayList(this: integer, p_profileActionProcessorInterfaceVector: integer): integer
    local l_profileActionProcessorInterfaceVector: integer = p_profileActionProcessorInterfaceVector
        BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector(this, l_profileActionProcessorInterfaceVector)
    return 0
end
function BasicProfileActionScriptCondition__m_updateTree_0(this: integer): integer
        jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_treePath: integer = TreePath__new_1(this)
        if jexc ~= 0 then do return 0 end end
        jm_expandPath_1__hO__xTreePath(jm_getActionScriptJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())), l_treePath)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptCondition__m_shouldProcess_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        local l_profileActionConditionInterfaceVector: integer = jm_getProfileActionConditionInterfaceVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_profileActionConditionInterfaceVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N78536: boolean = true
            while true do
                if not jfirst_N78536 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78536 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_profileActionScriptConditionInterface: integer = jm_get_1__hI(l_profileActionConditionInterfaceVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_shouldProcess_1__hO__xLong(l_profileActionScriptConditionInterface, l_frame))) then
                do return 0 end
            end
                end
            ::jcl_N78536::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function BasicProfileActionScriptCondition__m_process_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        jm_putF_3__hSOS(BasicProfileActionScriptCondition__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing ")), jm_size_0(jm_getProfileActionProcessorInterfaceVector_0(this))), jr_str(" inputs"))), this, jgetf_PROCESS(BasicProfileActionScriptCondition__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_profileActionProcessorInterfaceVector: integer = jm_getProfileActionProcessorInterfaceVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_profileActionProcessorInterfaceVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N79011: boolean = true
            while true do
                if not jfirst_N79011 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79011 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_profileActionScriptProcessorInterface: integer = jm_get_1__hI(l_profileActionProcessorInterfaceVector, l_index)
            if jexc ~= 0 then do break end end
            jm_process_1__hO__xLong(l_profileActionScriptProcessorInterface, l_frame)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N79011::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

