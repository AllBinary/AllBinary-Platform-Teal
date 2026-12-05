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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationData extends Object
global UserEmailConfigurationData__sinit: integer = 0
global UserEmailConfigurationData__sv_NAME: integer = 0
function UserEmailConfigurationData__sget_NAME(): integer
    UserEmailConfigurationData__clinit()
    return UserEmailConfigurationData__sv_NAME
end
function UserEmailConfigurationData__sset_NAME(v: integer): integer
    UserEmailConfigurationData__clinit()
    UserEmailConfigurationData__sv_NAME = v
    return v
end
function UserEmailConfigurationData__clinit(): integer
    if UserEmailConfigurationData__sinit ~= 0 then return 0 end
    UserEmailConfigurationData__sinit = 1
    Object__clinit()
    UserEmailConfigurationData__sv_NAME = jr_str("USER_EMAIL_CONFIGURATION_NAME")
    return 0
end
function UserEmailConfigurationData__initFields(this: integer): integer
    return 0
end
function UserEmailConfigurationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailConfigurationData__initFields(this)
    return 0
end
function UserEmailConfigurationData__new_0(): integer
    UserEmailConfigurationData__clinit()
    local this: integer = jnew(jcid_UserEmailConfigurationData, jsize_UserEmailConfigurationData)
    UserEmailConfigurationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

