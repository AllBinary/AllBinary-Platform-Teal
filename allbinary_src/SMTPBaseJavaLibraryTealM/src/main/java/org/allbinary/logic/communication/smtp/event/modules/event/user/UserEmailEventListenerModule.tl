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
-- jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
-- jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield UserEmailEventListenerModule logUtil userInterface
global UserEmailEventListenerModule__sinit: integer = 0
function UserEmailEventListenerModule__clinit(): integer
    if UserEmailEventListenerModule__sinit ~= 0 then return 0 end
    UserEmailEventListenerModule__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailEventListenerModule__initFields(this: integer): integer
    UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UserEmailEventListenerModule__init_1(this: integer, p_userInterface: integer): integer
    local l_userInterface: integer = p_userInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventListenerModule__initFields(this)
        UserEmailEventListenerModule__uset_userInterface(this, l_userInterface)
    return 0
end
function UserEmailEventListenerModule__new_1(p_userInterface: integer): integer
    UserEmailEventListenerModule__clinit()
    local this: integer = jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule)
    UserEmailEventListenerModule__init_1(this, p_userInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent(this: integer, p_emailEvent: integer): integer
    local l_emailEvent: integer = p_emailEvent
        local l_to: integer = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_email: integer = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
        if jexc ~= 0 then do return 0 end end
        jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent(this: integer, p_emailEvent: integer): integer
    local l_emailEvent: integer = p_emailEvent
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)), this, jr_str("onEmailSendRequest"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_to: integer = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_email: integer = BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to)
        if jexc ~= 0 then do return 0 end end
        jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email))
        if jexc ~= 0 then do return 0 end end
    return 0
end

