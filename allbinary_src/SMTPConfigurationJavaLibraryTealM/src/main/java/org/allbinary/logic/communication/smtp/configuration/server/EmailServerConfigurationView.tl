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
-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jclass EmailServerConfigurationView extends Object implements DomNodeInterface
-- jfield EmailServerConfigurationView emailServerConfigurationInterface
global EmailServerConfigurationView__sinit: integer = 0
function EmailServerConfigurationView__clinit(): integer
    if EmailServerConfigurationView__sinit ~= 0 then return 0 end
    EmailServerConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
function EmailServerConfigurationView__initFields(this: integer): integer
    return 0
end
function EmailServerConfigurationView__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailServerConfigurationView__initFields(this)
        local l_childNodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        local l_server: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_SERVER(), l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_accountName: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_password: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EmailServerConfigurationView__new_1(p_node: integer): integer
    EmailServerConfigurationView__clinit()
    local this: integer = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailServerConfigurationView__init_b_1(this: integer, p_emailServerConfigurationInterface: integer): integer
    local l_emailServerConfigurationInterface: integer = p_emailServerConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailServerConfigurationView__initFields(this)
        EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
end
function EmailServerConfigurationView__new_b_1(p_emailServerConfigurationInterface: integer): integer
    EmailServerConfigurationView__clinit()
    local this: integer = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)
    EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailServerConfigurationView__m_getEmailConfigurationInterface_0(this: integer): integer
        do return EmailServerConfigurationView__uget_emailServerConfigurationInterface(this) end
    return 0
end
function EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_emailConfigurationMapping: integer = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_toHashMap_0(l_emailConfigurationMapping)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

