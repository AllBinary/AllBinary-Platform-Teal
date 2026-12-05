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
-- jclass EmailServerConfigurationData extends Object
global EmailServerConfigurationData__sinit: integer = 0
global EmailServerConfigurationData__sv_NAME: integer = 0
function EmailServerConfigurationData__sget_NAME(): integer
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_NAME
end
function EmailServerConfigurationData__sset_NAME(v: integer): integer
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_NAME = v
    return v
end
global EmailServerConfigurationData__sv_SERVER: integer = 0
function EmailServerConfigurationData__sget_SERVER(): integer
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_SERVER
end
function EmailServerConfigurationData__sset_SERVER(v: integer): integer
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_SERVER = v
    return v
end
global EmailServerConfigurationData__sv_ACCOUNT: integer = 0
function EmailServerConfigurationData__sget_ACCOUNT(): integer
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_ACCOUNT
end
function EmailServerConfigurationData__sset_ACCOUNT(v: integer): integer
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_ACCOUNT = v
    return v
end
global EmailServerConfigurationData__sv_PASSWORD: integer = 0
function EmailServerConfigurationData__sget_PASSWORD(): integer
    EmailServerConfigurationData__clinit()
    return EmailServerConfigurationData__sv_PASSWORD
end
function EmailServerConfigurationData__sset_PASSWORD(v: integer): integer
    EmailServerConfigurationData__clinit()
    EmailServerConfigurationData__sv_PASSWORD = v
    return v
end
function EmailServerConfigurationData__clinit(): integer
    if EmailServerConfigurationData__sinit ~= 0 then return 0 end
    EmailServerConfigurationData__sinit = 1
    Object__clinit()
    EmailServerConfigurationData__sv_NAME = jr_str("EMAIL_SERVER_CONFIGURATION_NAME")
    EmailServerConfigurationData__sv_SERVER = jr_str("EMAIL_SERVER_CONFIGURATION_SERVER")
    EmailServerConfigurationData__sv_ACCOUNT = jr_str("EMAIL_SERVER_CONFIGURATION_ACCOUNT")
    EmailServerConfigurationData__sv_PASSWORD = jr_str("EMAIL_SERVER_CONFIGURATION_PASSWORD")
    return 0
end
function EmailServerConfigurationData__initFields(this: integer): integer
    return 0
end
function EmailServerConfigurationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailServerConfigurationData__initFields(this)
    return 0
end
function EmailServerConfigurationData__new_0(): integer
    EmailServerConfigurationData__clinit()
    local this: integer = jnew(jcid_EmailServerConfigurationData, jsize_EmailServerConfigurationData)
    EmailServerConfigurationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

