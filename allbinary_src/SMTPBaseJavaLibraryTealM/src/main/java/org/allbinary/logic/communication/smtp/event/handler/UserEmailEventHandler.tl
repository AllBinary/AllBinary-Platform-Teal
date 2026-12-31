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
-- jclass UserEmailEventHandler extends Object
-- jfield UserEmailEventHandler lockObject emailVector emailInfo userEmailEventNameData
global UserEmailEventHandler__sinit: integer = 0
function UserEmailEventHandler__clinit(): integer
    if UserEmailEventHandler__sinit ~= 0 then return 0 end
    UserEmailEventHandler__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailEventHandler__initFields(this: integer): integer
    UserEmailEventHandler__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UserEmailEventHandler__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventHandler__initFields(this)
        UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailEventHandler__new_0(): integer
    UserEmailEventHandler__clinit()
    local this: integer = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    UserEmailEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo(this: integer, p_userEmailEventNameData: integer, p_emailInfo: integer): integer
    local l_userEmailEventNameData: integer = p_userEmailEventNameData
    local l_emailInfo: integer = p_emailInfo
        do
            UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData)
            UserEmailEventHandler__uset_emailInfo(this, l_emailInfo)
            jm_fireEmailEvent_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList(this: integer, p_vector: integer): integer
    local l_vector: integer = p_vector
        do
            local l_size: integer = jm_size_0(l_vector)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N68467: boolean = true
                while true do
                    if not jfirst_N68467 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68467 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_userEmailEventListenerInterface: integer = jm_get_1__hI(l_vector, l_index)
                if jexc ~= 0 then do break end end
                jm_addListener_1__hO__xUserEmailEventListenerInterface(this, l_userEmailEventListenerInterface)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68467::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface(this: integer, p_emailEventListenerInterface: integer): integer
    local l_emailEventListenerInterface: integer = p_emailEventListenerInterface
        do
            jm_add_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface(this: integer, p_emailEventListenerInterface: integer): integer
    local l_emailEventListenerInterface: integer = p_emailEventListenerInterface
        do
            jm_remove_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UserEmailEventHandler__m_fireEmailEvent_0(this: integer): integer
        do
            local l_emailEvent: integer = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0)
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jm_size_0(UserEmailEventHandler__uget_emailVector(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N69022: boolean = true
                while true do
                    if not jfirst_N69022 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N69022 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_emailEventListenerInterface: integer = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index)
                if jexc ~= 0 then do break end end
                jm_onEmailSendRequest_1__hO__xEmailEvent(l_emailEventListenerInterface, l_emailEvent)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69022::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

