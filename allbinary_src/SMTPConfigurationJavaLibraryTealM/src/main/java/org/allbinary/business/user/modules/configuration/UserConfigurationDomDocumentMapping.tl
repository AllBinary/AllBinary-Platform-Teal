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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield UserConfigurationDomDocumentMapping userConfigurationInterface
global UserConfigurationDomDocumentMapping__sinit: integer = 0
function UserConfigurationDomDocumentMapping__clinit(): integer
    if UserConfigurationDomDocumentMapping__sinit ~= 0 then return 0 end
    UserConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
end
function UserConfigurationDomDocumentMapping__initFields(this: integer): integer
    return 0
end
function UserConfigurationDomDocumentMapping__init_1(this: integer, p_userConfigurationInterface: integer): integer
    local l_userConfigurationInterface: integer = p_userConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserConfigurationDomDocumentMapping__initFields(this)
        UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0
end
function UserConfigurationDomDocumentMapping__new_1(p_userConfigurationInterface: integer): integer
    UserConfigurationDomDocumentMapping__clinit()
    local this: integer = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping)
    UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserConfigurationDomDocumentMapping__m_toXmlDoc_0(this: integer): integer
        local l_document: integer = DomDocumentHelper__s_create_0()
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_toXmlNode_1__hO__xDocument(UserConfigurationView__new_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_document, l_node)
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function UserConfigurationDomDocumentMapping__m_toDomDocumentString_0(this: integer): integer
        do return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)) end
    return 0
end

