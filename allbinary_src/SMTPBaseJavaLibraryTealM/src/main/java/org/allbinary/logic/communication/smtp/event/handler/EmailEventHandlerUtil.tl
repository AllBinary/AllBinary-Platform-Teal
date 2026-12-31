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
-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass EmailEventHandlerUtil extends Object
-- jfield EmailEventHandlerUtil logUtil
global EmailEventHandlerUtil__sinit: integer = 0
global EmailEventHandlerUtil__sv_instance: integer = 0
function EmailEventHandlerUtil__sget_instance(): integer
    EmailEventHandlerUtil__clinit()
    return EmailEventHandlerUtil__sv_instance
end
function EmailEventHandlerUtil__sset_instance(v: integer): integer
    EmailEventHandlerUtil__clinit()
    EmailEventHandlerUtil__sv_instance = v
    return v
end
function EmailEventHandlerUtil__clinit(): integer
    if EmailEventHandlerUtil__sinit ~= 0 then return 0 end
    EmailEventHandlerUtil__sinit = 1
    Object__clinit()
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0()
    return 0
end
function EmailEventHandlerUtil__initFields(this: integer): integer
    EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EmailEventHandlerUtil__s_getInstance_0(): integer
    EmailEventHandlerUtil__clinit()
        do return EmailEventHandlerUtil__sget_instance() end
    return 0
end
function EmailEventHandlerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailEventHandlerUtil__initFields(this)
    return 0
end
function EmailEventHandlerUtil__new_0(): integer
    EmailEventHandlerUtil__clinit()
    local this: integer = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil)
    EmailEventHandlerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(this: integer, p_abeClientInformation: integer, p_userEmailEventNameData: integer, p_userVector: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_userEmailEventNameData: integer = p_userEmailEventNameData
    local l_userVector: integer = p_userVector
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Returning UserEmailEventHandler for "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" users."))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getEventHandler"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_userEmailEventHandler: integer = UserEmailEventHandler__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_userVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71396: boolean = true
            while true do
                if not jfirst_N71396 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71396 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_userInterface: integer = jm_get_1__hI(l_userVector, l_index)
            if jexc ~= 0 then do break end end
            local l_vector: integer = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
            if jexc ~= 0 then do break end end
            jm_addListener_1__hO__xBasicArrayList(l_userEmailEventHandler, l_vector)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71396::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_userEmailEventHandler end
    return 0
end
function EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation: integer, p_userEmailEventNameData: integer, p_userInterface: integer): integer
    EmailEventHandlerUtil__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_userEmailEventNameData: integer = p_userEmailEventNameData
    local l_userInterface: integer = p_userInterface
        local l_userConfigurationInterface: integer = jm_getUserConfigurationInterface_0(l_userInterface)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailConfigurationInterface: integer = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailEventsConfigurationInterface: integer = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailEventListenerInterface: integer = jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xUserEmailEventListenerInterface(l_vector, l_userEmailEventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end

