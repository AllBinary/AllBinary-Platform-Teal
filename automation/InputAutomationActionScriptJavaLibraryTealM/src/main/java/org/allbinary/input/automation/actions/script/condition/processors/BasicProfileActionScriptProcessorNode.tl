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
-- jclass BasicProfileActionScriptProcessorNode extends Object
global BasicProfileActionScriptProcessorNode__sinit: integer = 0
function BasicProfileActionScriptProcessorNode__clinit(): integer
    if BasicProfileActionScriptProcessorNode__sinit ~= 0 then return 0 end
    BasicProfileActionScriptProcessorNode__sinit = 1
    Object__clinit()
    return 0
end
function BasicProfileActionScriptProcessorNode__initFields(this: integer): integer
    return 0
end
function BasicProfileActionScriptProcessorNode__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicProfileActionScriptProcessorNode__initFields(this)
        local l_actionNode: integer = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptProcessorNode__new_1(p_node: integer): integer
    BasicProfileActionScriptProcessorNode__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptProcessorNode__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicProfileActionScriptProcessorNode__initFields(this)
    return 0
end
function BasicProfileActionScriptProcessorNode__new_0(): integer
    BasicProfileActionScriptProcessorNode__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

