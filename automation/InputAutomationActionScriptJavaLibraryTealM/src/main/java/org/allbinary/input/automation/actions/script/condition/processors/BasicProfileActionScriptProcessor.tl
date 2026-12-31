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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
global BasicProfileActionScriptProcessor__sinit: integer = 0
function BasicProfileActionScriptProcessor__clinit(): integer
    if BasicProfileActionScriptProcessor__sinit ~= 0 then return 0 end
    BasicProfileActionScriptProcessor__sinit = 1
    ProfileActionScriptItem__clinit()
    return 0
end
function BasicProfileActionScriptProcessor__initFields(this: integer): integer
    return 0
end
function BasicProfileActionScriptProcessor__init_2(this: integer, p_label: integer, p_node: integer): integer
    local l_label: integer = p_label
    local l_node: integer = p_node
        ProfileActionScriptItem__init_2(this, l_label, l_node)
        if jexc ~= 0 then return 0 end
        BasicProfileActionScriptProcessor__initFields(this)
    return 0
end
function BasicProfileActionScriptProcessor__new_2(p_label: integer, p_node: integer): integer
    BasicProfileActionScriptProcessor__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_2(this, p_label, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptProcessor__init_1(this: integer, p_label: integer): integer
    local l_label: integer = p_label
        ProfileActionScriptItem__init_1(this, l_label)
        if jexc ~= 0 then return 0 end
        BasicProfileActionScriptProcessor__initFields(this)
    return 0
end
function BasicProfileActionScriptProcessor__new_1(p_label: integer): integer
    BasicProfileActionScriptProcessor__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_1(this, p_label)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent(this: integer, p_actionEvent: integer): integer
    local l_actionEvent: integer = p_actionEvent
        ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this, l_actionEvent)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) == 0)) then
            if jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface))) then
                local l_profileActionScriptConditionInterface: integer = jm_getParent_0(this)
                if jexc ~= 0 then do return 0 end end
                jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface(l_profileActionScriptConditionInterface, this)
                if jexc ~= 0 then do return 0 end end
                jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

