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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationView extends Object implements DomNodeInterface
-- jfield ContextConfigurationView contextConfigurationInterface
global ContextConfigurationView__sinit: integer = 0
function ContextConfigurationView__clinit(): integer
    if ContextConfigurationView__sinit ~= 0 then return 0 end
    ContextConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
function ContextConfigurationView__initFields(this: integer): integer
    return 0
end
function ContextConfigurationView__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ContextConfigurationView__initFields(this)
        local l_childNodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_emailConfigurationNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_NAME(), l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_emailServerConfigurationView: integer = EmailServerConfigurationView__new_1(l_emailConfigurationNode)
        if jexc ~= 0 then do return 0 end end
        jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ContextConfigurationView__new_1(p_node: integer): integer
    ContextConfigurationView__clinit()
    local this: integer = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function ContextConfigurationView__init_b_1(this: integer, p_contextConfigurationInterface: integer): integer
    local l_contextConfigurationInterface: integer = p_contextConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ContextConfigurationView__initFields(this)
        ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
end
function ContextConfigurationView__new_b_1(p_contextConfigurationInterface: integer): integer
    ContextConfigurationView__clinit()
    local this: integer = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView)
    ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ContextConfigurationView__m_getContextConfigurationInterface_0(this: integer): integer
        do return ContextConfigurationView__uget_contextConfigurationInterface(this) end
    return 0
end
function ContextConfigurationView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_emailServerConfigurationView: integer = EmailServerConfigurationView__new_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_emailServerConfigurationView, l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

