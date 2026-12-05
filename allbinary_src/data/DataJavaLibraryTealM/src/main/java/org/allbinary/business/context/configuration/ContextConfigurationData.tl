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
-- jclass ContextConfigurationData extends Object
-- jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
global ContextConfigurationData__sinit: integer = 0
global ContextConfigurationData__sv_instance: integer = 0
function ContextConfigurationData__sget_instance(): integer
    ContextConfigurationData__clinit()
    return ContextConfigurationData__sv_instance
end
function ContextConfigurationData__sset_instance(v: integer): integer
    ContextConfigurationData__clinit()
    ContextConfigurationData__sv_instance = v
    return v
end
function ContextConfigurationData__clinit(): integer
    if ContextConfigurationData__sinit ~= 0 then return 0 end
    ContextConfigurationData__sinit = 1
    Object__clinit()
    ContextConfigurationData__sv_instance = ContextConfigurationData__new_0()
    return 0
end
function ContextConfigurationData__initFields(this: integer): integer
    ContextConfigurationData__uset_NAME(this, jr_str("CONTEXT_CONFIGURATION_NAME"))
    if jexc ~= 0 then return 0 end
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function ContextConfigurationData__s_getInstance_0(): integer
    ContextConfigurationData__clinit()
        do return ContextConfigurationData__sget_instance() end
    return 0
end
function ContextConfigurationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ContextConfigurationData__initFields(this)
    return 0
end
function ContextConfigurationData__new_0(): integer
    ContextConfigurationData__clinit()
    local this: integer = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData)
    ContextConfigurationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

