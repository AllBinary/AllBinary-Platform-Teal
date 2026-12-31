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
-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass UserEmailEventHandlerSingletons extends Object
-- jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
global UserEmailEventHandlerSingletons__sinit: integer = 0
global UserEmailEventHandlerSingletons__sv_instance: integer = 0
function UserEmailEventHandlerSingletons__sget_instance(): integer
    UserEmailEventHandlerSingletons__clinit()
    return UserEmailEventHandlerSingletons__sv_instance
end
function UserEmailEventHandlerSingletons__sset_instance(v: integer): integer
    UserEmailEventHandlerSingletons__clinit()
    UserEmailEventHandlerSingletons__sv_instance = v
    return v
end
function UserEmailEventHandlerSingletons__clinit(): integer
    if UserEmailEventHandlerSingletons__sinit ~= 0 then return 0 end
    UserEmailEventHandlerSingletons__sinit = 1
    Object__clinit()
    UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0()
    return 0
end
function UserEmailEventHandlerSingletons__initFields(this: integer): integer
    UserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function UserEmailEventHandlerSingletons__s_getInstance_0(): integer
    UserEmailEventHandlerSingletons__clinit()
        do return UserEmailEventHandlerSingletons__sget_instance() end
    return 0
end
function UserEmailEventHandlerSingletons__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventHandlerSingletons__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UserEmailEventHandlerSingletons__new_0(): integer
    UserEmailEventHandlerSingletons__clinit()
    local this: integer = jnew(jcid_UserEmailEventHandlerSingletons, jsize_UserEmailEventHandlerSingletons)
    UserEmailEventHandlerSingletons__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(this: integer, p_abeClientInformation: integer, p_userEmailEventNameData: integer, p_userInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_userEmailEventNameData: integer = p_userEmailEventNameData
    local l_userInterface: integer = p_userInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_userEmailEventHandler: integer = jm_get_1__hO__xUserEmailEventNameData(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_userEmailEventHandler == 0)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
            local l_newUserEmailEventHandler: integer = UserEmailEventHandler__new_0()
            if jexc ~= 0 then do return 0 end end
            local l_vector: integer = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface)
            if jexc ~= 0 then do return 0 end end
            jm_addListener_1__hO__xBasicArrayList(l_newUserEmailEventHandler, l_vector)
            if jexc ~= 0 then do return 0 end end
            jm_addListener_1__hO__xLogUserEmailEventListenerModule(l_newUserEmailEventHandler, LogUserEmailEventListenerModule__new_0())
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
            if jexc ~= 0 then do return 0 end end
            do return l_newUserEmailEventHandler end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
            do return l_userEmailEventHandler end
        end
    return 0
end

