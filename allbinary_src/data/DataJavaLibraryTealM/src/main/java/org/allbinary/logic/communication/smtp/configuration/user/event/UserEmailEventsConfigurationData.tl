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
-- jclass UserEmailEventsConfigurationData extends Object
global UserEmailEventsConfigurationData__sinit: integer = 0
global UserEmailEventsConfigurationData__sv_NAME: integer = 0
function UserEmailEventsConfigurationData__sget_NAME(): integer
    UserEmailEventsConfigurationData__clinit()
    return UserEmailEventsConfigurationData__sv_NAME
end
function UserEmailEventsConfigurationData__sset_NAME(v: integer): integer
    UserEmailEventsConfigurationData__clinit()
    UserEmailEventsConfigurationData__sv_NAME = v
    return v
end
function UserEmailEventsConfigurationData__clinit(): integer
    if UserEmailEventsConfigurationData__sinit ~= 0 then return 0 end
    UserEmailEventsConfigurationData__sinit = 1
    Object__clinit()
    UserEmailEventsConfigurationData__sv_NAME = jr_str("EMAIL_EVENTS_CONFIGURATION_NAME")
    return 0
end
function UserEmailEventsConfigurationData__initFields(this: integer): integer
    return 0
end
function UserEmailEventsConfigurationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventsConfigurationData__initFields(this)
    return 0
end
function UserEmailEventsConfigurationData__new_0(): integer
    UserEmailEventsConfigurationData__clinit()
    local this: integer = jnew(jcid_UserEmailEventsConfigurationData, jsize_UserEmailEventsConfigurationData)
    UserEmailEventsConfigurationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

