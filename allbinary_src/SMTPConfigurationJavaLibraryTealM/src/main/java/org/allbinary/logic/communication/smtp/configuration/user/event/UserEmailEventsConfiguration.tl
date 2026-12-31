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
-- jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
-- jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
global UserEmailEventsConfiguration__sinit: integer = 0
function UserEmailEventsConfiguration__clinit(): integer
    if UserEmailEventsConfiguration__sinit ~= 0 then return 0 end
    UserEmailEventsConfiguration__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailEventsConfiguration__initFields(this: integer): integer
    UserEmailEventsConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UserEmailEventsConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UserEmailEventsConfiguration__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventsConfiguration__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailEventsConfiguration__new_0(): integer
    UserEmailEventsConfiguration__clinit()
    local this: integer = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventsConfiguration__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventsConfiguration__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailEventsConfiguration__new_1(p_hashMap: integer): integer
    UserEmailEventsConfiguration__clinit()
    local this: integer = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
    UserEmailEventsConfiguration__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventsConfiguration__m_init_0(this: integer): integer
        UserEmailEventsConfiguration__uset_emailEventHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(this)), this, jr_str(" Constructor"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(this: integer): integer
        do return UserEmailEventsConfiguration__uget_emailEventHashMap(this) end
    return 0
end
function UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO__xUserEmailEventConfigurationInterface(this: integer, p_userEmailEventConfigurationInterface: integer): integer
    local l_userEmailEventConfigurationInterface: integer = p_userEmailEventConfigurationInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(this), jr_concat(jr_str("Adding: "), jm_log_0(l_userEmailEventConfigurationInterface)), this, jr_str("addUserEmailEventConfiguration"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_put_2__hSO__xString_UserEmailEventConfigurationInterface(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_getName_0(l_userEmailEventConfigurationInterface), l_userEmailEventConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailEventsConfiguration__m_getEventListener_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(this: integer, p_abeClientInformation: integer, p_userEmailEventNameData: integer, p_userInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_userEmailEventNameData: integer = p_userEmailEventNameData
    local l_userInterface: integer = p_userInterface
        local l_userEmailEventConfigurationInterface: integer = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(this), jm_toString_0(l_userEmailEventNameData))
        if jexc ~= 0 then do return 0 end end
        do return UserEmailEventListenerFactory__s_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventConfigurationInterface_UserInterface(l_abeClientInformation, l_userEmailEventConfigurationInterface, l_userInterface) end
    return 0
end

