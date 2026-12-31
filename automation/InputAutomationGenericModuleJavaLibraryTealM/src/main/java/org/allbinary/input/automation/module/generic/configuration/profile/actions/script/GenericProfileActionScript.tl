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
-- jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
-- jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
global GenericProfileActionScript__sinit: integer = 0
global GenericProfileActionScript__sv_NAME: integer = 0
function GenericProfileActionScript__sget_NAME(): integer
    GenericProfileActionScript__clinit()
    return GenericProfileActionScript__sv_NAME
end
function GenericProfileActionScript__sset_NAME(v: integer): integer
    GenericProfileActionScript__clinit()
    GenericProfileActionScript__sv_NAME = v
    return v
end
function GenericProfileActionScript__clinit(): integer
    if GenericProfileActionScript__sinit ~= 0 then return 0 end
    GenericProfileActionScript__sinit = 1
    DefaultMutableTreeNode__clinit()
    GenericProfileActionScript__sv_NAME = jr_str("Root")
    return 0
end
function GenericProfileActionScript__initFields(this: integer): integer
    GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericProfileActionScript__init_2(this: integer, p_genericProfileActionJPanel: integer, p_node: integer): integer
    local l_genericProfileActionJPanel: integer = p_genericProfileActionJPanel
    local l_node: integer = p_node
        DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this))
        if jexc ~= 0 then return 0 end
        GenericProfileActionScript__initFields(this)
        GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
        jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_actionScriptNode: integer = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_actionScriptNode ~= 0)) then
            local l_nodeList: integer = jm_getChildNodes_0(l_actionScriptNode)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N71741: boolean = true
                while true do
                    if not jfirst_N71741 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71741 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                local l_actionConditionNode: integer = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getNodeType_0(l_actionConditionNode) == Node__sget_ELEMENT_NODE())) then
                    jm_addCondition_1__hU__xProfileActionScriptConditionInterface(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionConditionNode))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N71741::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Profile Action Script Node Null")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericProfileActionScript__new_2(p_genericProfileActionJPanel: integer, p_node: integer): integer
    GenericProfileActionScript__clinit()
    local this: integer = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionScript__init_1(this: integer, p_genericProfileActionJPanel: integer): integer
    local l_genericProfileActionJPanel: integer = p_genericProfileActionJPanel
    DefaultMutableTreeNode__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionScript__initFields(this)
        GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
        jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionScript__new_1(p_genericProfileActionJPanel: integer): integer
    GenericProfileActionScript__clinit()
    local this: integer = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface(this: integer, p_profileActionScriptNodeInterface: integer): integer
    local l_profileActionScriptNodeInterface: integer = p_profileActionScriptNodeInterface
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("addCondition"))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface(this: integer, p_profileActionScriptNodeInterface: integer): integer
    local l_profileActionScriptNodeInterface: integer = p_profileActionScriptNodeInterface
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("removeCondition"))
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xProfileActionScriptNodeInterface(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileActionScript__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(this: integer): integer
        do return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this) end
    return 0
end
function GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList(this: integer, p_profileActionConditionInterfaceVector: integer): integer
    local l_profileActionConditionInterfaceVector: integer = p_profileActionConditionInterfaceVector
        GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
    return 0
end
function GenericProfileActionScript__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT())
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = jm_getProfileActionConditionInterfaceVector_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72890: boolean = true
            while true do
                if not jfirst_N72890 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72890 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_profileActionConditionInterface: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72890::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

