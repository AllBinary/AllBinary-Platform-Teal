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
-- jpackage org.allbinary.logic.communication.smtp.email
-- jclass NewPasswordEmail extends Object
-- jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
global NewPasswordEmail__sinit: integer = 0
function NewPasswordEmail__clinit(): integer
    if NewPasswordEmail__sinit ~= 0 then return 0 end
    NewPasswordEmail__sinit = 1
    Object__clinit()
    return 0
end
function NewPasswordEmail__initFields(this: integer): integer
    NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NewPasswordEmail__init_3(this: integer, p_abeClientInformation: integer, p_userInterface: integer, p_newPassword: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_userInterface: integer = p_userInterface
    local l_newPassword: integer = p_newPassword
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NewPasswordEmail__initFields(this)
        NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation)
        NewPasswordEmail__uset_userInterface(this, l_userInterface)
        NewPasswordEmail__uset_newPassword(this, l_newPassword)
    return 0
end
function NewPasswordEmail__new_3(p_abeClientInformation: integer, p_userInterface: integer, p_newPassword: integer): integer
    NewPasswordEmail__clinit()
    local this: integer = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
    NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword)
    if jexc ~= 0 then return 0 end
    return this
end
function NewPasswordEmail__m_process_0(this: integer): integer
        jm_notifyStoreAdmin_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_notifyUser_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewPasswordEmail__m_notifyStoreAdmin_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("notifyStoreAdmin"), this, jr_str("notifyStoreAdmin"))
                if jexc ~= 0 then goto jtr_N70882 end
            end
            local l_emailSubject: integer = jr_concat(jr_str("New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)))
            if jexc ~= 0 then goto jtr_N70882 end
            local l_emailBody: integer = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this))
            local l_basicEmailInfo: integer = AdminEmailInfo__new_2(l_emailSubject, l_emailBody)
            if jexc ~= 0 then goto jtr_N70882 end
            local l_emailInfo: integer = EmailInfo__new_1(l_basicEmailInfo)
            if jexc ~= 0 then goto jtr_N70882 end
            local l_adminUserEmailEventHandler: integer = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD())
            if jexc ~= 0 then goto jtr_N70882 end
            jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
            if jexc ~= 0 then goto jtr_N70882 end
        end
        ::jtr_N70882::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewPasswordEmail__m_notifyUser_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"))
                if jexc ~= 0 then goto jtr_N71543 end
            end
            local l_subject: integer = jr_str("New Password")
            local l_body: integer = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this))
            local l_basicEmailInfo: integer = AdminEmailInfo__new_2(l_subject, l_body)
            if jexc ~= 0 then goto jtr_N71543 end
            local l_emailInfo: integer = EmailInfo__new_1(l_basicEmailInfo)
            if jexc ~= 0 then goto jtr_N71543 end
            local l_userEmailEventHandler: integer = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this))
            if jexc ~= 0 then goto jtr_N71543 end
            jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
            if jexc ~= 0 then goto jtr_N71543 end
        end
        ::jtr_N71543::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

