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
-- jclass FtpConfiguration extends Object implements FtpConfigurationInterface
-- jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
global FtpConfiguration__sinit: integer = 0
function FtpConfiguration__clinit(): integer
    if FtpConfiguration__sinit ~= 0 then return 0 end
    FtpConfiguration__sinit = 1
    Object__clinit()
    return 0
end
function FtpConfiguration__initFields(this: integer): integer
    return 0
end
function FtpConfiguration__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FtpConfiguration__initFields(this)
    return 0
end
function FtpConfiguration__new_0(): integer
    FtpConfiguration__clinit()
    local this: integer = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    FtpConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FtpConfiguration__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FtpConfiguration__initFields(this)
        FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER()))
        if jexc ~= 0 then do return 0 end end
        FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH()))
        if jexc ~= 0 then do return 0 end end
        FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME()))
        if jexc ~= 0 then do return 0 end end
        FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FtpConfiguration__new_1(p_hashMap: integer): integer
    FtpConfiguration__clinit()
    local this: integer = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration)
    FtpConfiguration__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function FtpConfiguration__m_getServer_0(this: integer): integer
        do return FtpConfiguration__uget_ftpServer(this) end
    return 0
end
function FtpConfiguration__m_getPath_0(this: integer): integer
        do return FtpConfiguration__uget_ftpPath(this) end
    return 0
end
function FtpConfiguration__m_getUserName_0(this: integer): integer
        do return FtpConfiguration__uget_ftpUserName(this) end
    return 0
end
function FtpConfiguration__m_getPassword_0(this: integer): integer
        do return FtpConfiguration__uget_ftpPassword(this) end
    return 0
end
function FtpConfiguration__m_setServer_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        FtpConfiguration__uset_ftpServer(this, l_value)
    return 0
end
function FtpConfiguration__m_setPath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        FtpConfiguration__uset_ftpPath(this, l_value)
    return 0
end
function FtpConfiguration__m_setUserName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        FtpConfiguration__uset_ftpUserName(this, l_value)
    return 0
end
function FtpConfiguration__m_setPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        FtpConfiguration__uset_ftpPassword(this, l_value)
    return 0
end

