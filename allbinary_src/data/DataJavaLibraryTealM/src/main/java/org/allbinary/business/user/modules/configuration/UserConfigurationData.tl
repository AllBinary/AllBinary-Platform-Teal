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
-- jclass UserConfigurationData extends Object
global UserConfigurationData__sinit: integer = 0
global UserConfigurationData__sv_NAME: integer = 0
function UserConfigurationData__sget_NAME(): integer
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_NAME
end
function UserConfigurationData__sset_NAME(v: integer): integer
    UserConfigurationData__clinit()
    UserConfigurationData__sv_NAME = v
    return v
end
global UserConfigurationData__sv_UNCRYPTED_EXTENSION: integer = 0
function UserConfigurationData__sget_UNCRYPTED_EXTENSION(): integer
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_UNCRYPTED_EXTENSION
end
function UserConfigurationData__sset_UNCRYPTED_EXTENSION(v: integer): integer
    UserConfigurationData__clinit()
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
    return v
end
global UserConfigurationData__sv_ENCRYPTED_EXTENSION: integer = 0
function UserConfigurationData__sget_ENCRYPTED_EXTENSION(): integer
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_ENCRYPTED_EXTENSION
end
function UserConfigurationData__sset_ENCRYPTED_EXTENSION(v: integer): integer
    UserConfigurationData__clinit()
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
    return v
end
function UserConfigurationData__clinit(): integer
    if UserConfigurationData__sinit ~= 0 then return 0 end
    UserConfigurationData__sinit = 1
    Object__clinit()
    UserConfigurationData__sv_NAME = jr_str("USER_CONFIGURATION_NAME")
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    return 0
end
function UserConfigurationData__initFields(this: integer): integer
    return 0
end
function UserConfigurationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserConfigurationData__initFields(this)
    return 0
end
function UserConfigurationData__new_0(): integer
    UserConfigurationData__clinit()
    local this: integer = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
    UserConfigurationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

