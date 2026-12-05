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
-- jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
global UserEmailEventConfigurationMapping__sinit: integer = 0
function UserEmailEventConfigurationMapping__clinit(): integer
    if UserEmailEventConfigurationMapping__sinit ~= 0 then return 0 end
    UserEmailEventConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailEventConfigurationMapping__initFields(this: integer): integer
    return 0
end
function UserEmailEventConfigurationMapping__init_1(this: integer, p_userEmailEventConfigurationInterface: integer): integer
    local l_userEmailEventConfigurationInterface: integer = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventConfigurationMapping__initFields(this)
        UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0
end
function UserEmailEventConfigurationMapping__new_1(p_userEmailEventConfigurationInterface: integer): integer
    UserEmailEventConfigurationMapping__clinit()
    local this: integer = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
    UserEmailEventConfigurationMapping__init_1(this, p_userEmailEventConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventConfigurationMapping__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function UserEmailEventConfigurationMapping__m_getKey_0(this: integer): integer
        do return UserEmailEventConfigurationData__sget_NAME() end
    return 0
end
function UserEmailEventConfigurationMapping__m_toVector_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end

