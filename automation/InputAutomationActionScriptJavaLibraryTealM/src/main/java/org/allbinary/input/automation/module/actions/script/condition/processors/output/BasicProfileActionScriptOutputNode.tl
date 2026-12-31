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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass BasicProfileActionScriptOutputNode extends Object
global BasicProfileActionScriptOutputNode__sinit: integer = 0
function BasicProfileActionScriptOutputNode__clinit(): integer
    if BasicProfileActionScriptOutputNode__sinit ~= 0 then return 0 end
    BasicProfileActionScriptOutputNode__sinit = 1
    Object__clinit()
    return 0
end
function BasicProfileActionScriptOutputNode__initFields(this: integer): integer
    return 0
end
function BasicProfileActionScriptOutputNode__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicProfileActionScriptOutputNode__initFields(this)
        local l_actionNode: integer = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicProfileActionScriptOutputNode__new_1(p_node: integer): integer
    BasicProfileActionScriptOutputNode__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptOutputNode__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicProfileActionScriptOutputNode__initFields(this)
    return 0
end
function BasicProfileActionScriptOutputNode__new_0(): integer
    BasicProfileActionScriptOutputNode__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

