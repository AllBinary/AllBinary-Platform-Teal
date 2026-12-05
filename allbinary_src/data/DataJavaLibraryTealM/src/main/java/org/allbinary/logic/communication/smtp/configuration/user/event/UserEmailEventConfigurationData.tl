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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationData extends Object
global UserEmailEventConfigurationData__sinit: integer = 0
global UserEmailEventConfigurationData__sv_NAME: integer = 0
function UserEmailEventConfigurationData__sget_NAME(): integer
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_NAME
end
function UserEmailEventConfigurationData__sset_NAME(v: integer): integer
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_NAME = v
    return v
end
global UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH: integer = 0
function UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(): integer
    UserEmailEventConfigurationData__clinit()
    return UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH
end
function UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH(v: integer): integer
    UserEmailEventConfigurationData__clinit()
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = v
    return v
end
function UserEmailEventConfigurationData__clinit(): integer
    if UserEmailEventConfigurationData__sinit ~= 0 then return 0 end
    UserEmailEventConfigurationData__sinit = 1
    Object__clinit()
    UserEmailEventConfigurationData__sv_NAME = jr_str("EMAIL_EVENT_CONFIGURATION_NAME")
    UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH = jr_str("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH")
    return 0
end
function UserEmailEventConfigurationData__initFields(this: integer): integer
    return 0
end
function UserEmailEventConfigurationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventConfigurationData__initFields(this)
    return 0
end
function UserEmailEventConfigurationData__new_0(): integer
    UserEmailEventConfigurationData__clinit()
    local this: integer = jnew(jcid_UserEmailEventConfigurationData, jsize_UserEmailEventConfigurationData)
    UserEmailEventConfigurationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

