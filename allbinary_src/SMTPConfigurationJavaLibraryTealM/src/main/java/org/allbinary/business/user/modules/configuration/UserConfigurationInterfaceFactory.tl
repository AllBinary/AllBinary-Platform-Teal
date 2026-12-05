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
-- jclass UserConfigurationInterfaceFactory extends Object
global UserConfigurationInterfaceFactory__sinit: integer = 0
global UserConfigurationInterfaceFactory__sv_configurationName: integer = 0
function UserConfigurationInterfaceFactory__sget_configurationName(): integer
    UserConfigurationInterfaceFactory__clinit()
    return UserConfigurationInterfaceFactory__sv_configurationName
end
function UserConfigurationInterfaceFactory__sset_configurationName(v: integer): integer
    UserConfigurationInterfaceFactory__clinit()
    UserConfigurationInterfaceFactory__sv_configurationName = v
    return v
end
function UserConfigurationInterfaceFactory__clinit(): integer
    if UserConfigurationInterfaceFactory__sinit ~= 0 then return 0 end
    UserConfigurationInterfaceFactory__sinit = 1
    Object__clinit()
    UserConfigurationInterfaceFactory__sv_configurationName = jr_str("DefaultUserConfiguration")
    return 0
end
function UserConfigurationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function UserConfigurationInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserConfigurationInterfaceFactory__initFields(this)
    return 0
end
function UserConfigurationInterfaceFactory__new_0(): integer
    UserConfigurationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
    UserConfigurationInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument(p_document: integer): integer
    UserConfigurationInterfaceFactory__clinit()
    local l_document: integer = p_document
        local l_configurationNode: integer = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document))
        if jexc ~= 0 then do return 0 end end
        do return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode)) end
    return 0
end
function UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole(p_userRole: integer): integer
    UserConfigurationInterfaceFactory__clinit()
    local l_userRole: integer = p_userRole
        local l_abPath: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()))
        if jexc ~= 0 then do return 0 end end
        local l_documentString: integer = jm_get_1__hO__xAbPath(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath)
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_1__hS(l_documentString)
        if jexc ~= 0 then do return 0 end end
        do return UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument(l_document) end
    return 0
end
function UserConfigurationInterfaceFactory__s_getInstance_0(): integer
    UserConfigurationInterfaceFactory__clinit()
        do return UserConfiguration__new_0() end
    return 0
end

