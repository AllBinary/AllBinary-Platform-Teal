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
-- jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
global BasicProfileActionScriptOutput__sinit: integer = 0
function BasicProfileActionScriptOutput__clinit(): integer
    if BasicProfileActionScriptOutput__sinit ~= 0 then return 0 end
    BasicProfileActionScriptOutput__sinit = 1
    BasicProfileActionScriptProcessor__clinit()
    return 0
end
function BasicProfileActionScriptOutput__initFields(this: integer): integer
    return 0
end
function BasicProfileActionScriptOutput__init_2(this: integer, p_label: integer, p_node: integer): integer
    local l_label: integer = p_label
    local l_node: integer = p_node
        BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
        if jexc ~= 0 then return 0 end
        BasicProfileActionScriptOutput__initFields(this)
    return 0
end
function BasicProfileActionScriptOutput__new_2(p_label: integer, p_node: integer): integer
    BasicProfileActionScriptOutput__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_2(this, p_label, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptOutput__init_1(this: integer, p_label: integer): integer
    local l_label: integer = p_label
        BasicProfileActionScriptProcessor__init_1(this, l_label)
        if jexc ~= 0 then return 0 end
        BasicProfileActionScriptOutput__initFields(this)
    return 0
end
function BasicProfileActionScriptOutput__new_1(p_label: integer): integer
    BasicProfileActionScriptOutput__clinit()
    local this: integer = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_1(this, p_label)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

