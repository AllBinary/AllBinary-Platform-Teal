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
-- jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
-- jfield EmailServerConfigurationMapping emailServerConfigurationInterface
global EmailServerConfigurationMapping__sinit: integer = 0
function EmailServerConfigurationMapping__clinit(): integer
    if EmailServerConfigurationMapping__sinit ~= 0 then return 0 end
    EmailServerConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
end
function EmailServerConfigurationMapping__initFields(this: integer): integer
    return 0
end
function EmailServerConfigurationMapping__init_1(this: integer, p_emailServerConfigurationInterface: integer): integer
    local l_emailServerConfigurationInterface: integer = p_emailServerConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailServerConfigurationMapping__initFields(this)
        EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
end
function EmailServerConfigurationMapping__new_1(p_emailServerConfigurationInterface: integer): integer
    EmailServerConfigurationMapping__clinit()
    local this: integer = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
    EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailServerConfigurationMapping__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function EmailServerConfigurationMapping__m_getKey_0(this: integer): integer
        do return EmailServerConfigurationData__sget_NAME() end
    return 0
end
function EmailServerConfigurationMapping__m_toVector_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end

