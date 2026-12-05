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
-- jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
-- jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
global ContextConfigurationDomDocumentMapping__sinit: integer = 0
function ContextConfigurationDomDocumentMapping__clinit(): integer
    if ContextConfigurationDomDocumentMapping__sinit ~= 0 then return 0 end
    ContextConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
end
function ContextConfigurationDomDocumentMapping__initFields(this: integer): integer
    return 0
end
function ContextConfigurationDomDocumentMapping__init_1(this: integer, p_contextConfigurationInterface: integer): integer
    local l_contextConfigurationInterface: integer = p_contextConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ContextConfigurationDomDocumentMapping__initFields(this)
        ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
end
function ContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface: integer): integer
    ContextConfigurationDomDocumentMapping__clinit()
    local this: integer = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this: integer): integer
        local l_document: integer = DomDocumentHelper__s_create_0()
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_toXmlNode_1__hO__xDocument(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_document, l_node)
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this: integer): integer
        do return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)) end
    return 0
end

