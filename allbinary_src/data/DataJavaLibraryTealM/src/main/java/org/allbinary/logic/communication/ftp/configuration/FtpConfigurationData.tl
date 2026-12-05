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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationData extends Object
global FtpConfigurationData__sinit: integer = 0
global FtpConfigurationData__sv_NAME: integer = 0
function FtpConfigurationData__sget_NAME(): integer
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_NAME
end
function FtpConfigurationData__sset_NAME(v: integer): integer
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_NAME = v
    return v
end
global FtpConfigurationData__sv_SERVER: integer = 0
function FtpConfigurationData__sget_SERVER(): integer
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_SERVER
end
function FtpConfigurationData__sset_SERVER(v: integer): integer
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_SERVER = v
    return v
end
global FtpConfigurationData__sv_PATH: integer = 0
function FtpConfigurationData__sget_PATH(): integer
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_PATH
end
function FtpConfigurationData__sset_PATH(v: integer): integer
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PATH = v
    return v
end
global FtpConfigurationData__sv_USERNAME: integer = 0
function FtpConfigurationData__sget_USERNAME(): integer
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_USERNAME
end
function FtpConfigurationData__sset_USERNAME(v: integer): integer
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_USERNAME = v
    return v
end
global FtpConfigurationData__sv_PASSWORD: integer = 0
function FtpConfigurationData__sget_PASSWORD(): integer
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_PASSWORD
end
function FtpConfigurationData__sset_PASSWORD(v: integer): integer
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PASSWORD = v
    return v
end
function FtpConfigurationData__clinit(): integer
    if FtpConfigurationData__sinit ~= 0 then return 0 end
    FtpConfigurationData__sinit = 1
    Object__clinit()
    FtpConfigurationData__sv_NAME = jr_str("FTP_NAME")
    FtpConfigurationData__sv_SERVER = jr_str("FTP_SERVER")
    FtpConfigurationData__sv_PATH = jr_str("FTP_PATH")
    FtpConfigurationData__sv_USERNAME = jr_str("FTP_USERNAME")
    FtpConfigurationData__sv_PASSWORD = jr_str("FTP_PASSWORD")
    return 0
end
function FtpConfigurationData__initFields(this: integer): integer
    return 0
end
function FtpConfigurationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FtpConfigurationData__initFields(this)
    return 0
end
function FtpConfigurationData__new_0(): integer
    FtpConfigurationData__clinit()
    local this: integer = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
    FtpConfigurationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

