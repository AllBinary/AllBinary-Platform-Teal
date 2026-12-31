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
-- jclass ContextConfigurationInterfaceFactory extends Object
global ContextConfigurationInterfaceFactory__sinit: integer = 0
global ContextConfigurationInterfaceFactory__sv_instance: integer = 0
function ContextConfigurationInterfaceFactory__sget_instance(): integer
    ContextConfigurationInterfaceFactory__clinit()
    return ContextConfigurationInterfaceFactory__sv_instance
end
function ContextConfigurationInterfaceFactory__sset_instance(v: integer): integer
    ContextConfigurationInterfaceFactory__clinit()
    ContextConfigurationInterfaceFactory__sv_instance = v
    return v
end
function ContextConfigurationInterfaceFactory__clinit(): integer
    if ContextConfigurationInterfaceFactory__sinit ~= 0 then return 0 end
    ContextConfigurationInterfaceFactory__sinit = 1
    Object__clinit()
    ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0()
    return 0
end
function ContextConfigurationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function ContextConfigurationInterfaceFactory__s_getInstance_0(): integer
    ContextConfigurationInterfaceFactory__clinit()
        do return ContextConfigurationInterfaceFactory__sget_instance() end
    return 0
end
function ContextConfigurationInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ContextConfigurationInterfaceFactory__initFields(this)
    return 0
end
function ContextConfigurationInterfaceFactory__new_0(): integer
    ContextConfigurationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_ContextConfigurationInterfaceFactory, jsize_ContextConfigurationInterfaceFactory)
    ContextConfigurationInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_contextConfigurationData: integer = ContextConfigurationData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_contextConfigurationNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_contextConfigurationData), jm_getChildNodes_0(l_document))
        if jexc ~= 0 then do return 0 end end
        do return jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1(l_contextConfigurationNode)) end
    return 0
end
function ContextConfigurationInterfaceFactory__m_getInstance_1__pS(this: integer, p_contextName: integer): integer
    local l_contextName: integer = p_contextName
        local l_abPath: integer = ContextConfigurationPathUtil__s_getAbPath_1__hS(l_contextName)
        if jexc ~= 0 then do return 0 end end
        local l_contextConfigurationData: integer = ContextConfigurationData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_documentString: integer = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_contextConfigurationData), jgetf_ENCRYPTED_EXTENSION(l_contextConfigurationData)), l_abPath)
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_1__hS(l_documentString)
        if jexc ~= 0 then do return 0 end end
        do return jm_getInstance_1__hO__xDocument(this, l_document) end
    return 0
end

