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
-- jpackage admin.taghelpers
-- jclass AuthenticationHelper extends TagHelper
-- jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
global AuthenticationHelper__sinit: integer = 0
function AuthenticationHelper__clinit(): integer
    if AuthenticationHelper__sinit ~= 0 then return 0 end
    AuthenticationHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function AuthenticationHelper__initFields(this: integer): integer
    AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AuthenticationHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
    return 0
end
function AuthenticationHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    AuthenticationHelper__clinit()
    local this: integer = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function AuthenticationHelper__init_b_2(this: integer, p_hashMap: integer, p_httpServletRequest: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_httpServletRequest: integer = p_httpServletRequest
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    AuthenticationHelper__initFields(this)
        AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_b_2(l_hashMap, l_httpServletRequest))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AuthenticationHelper__new_b_2(p_hashMap: integer, p_httpServletRequest: integer): integer
    AuthenticationHelper__clinit()
    local this: integer = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function AuthenticationHelper__m_getFormData_0(this: integer): integer
        AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
        AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
        AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
        AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
        AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationHelper__m_invalidateSession_0(this: integer): integer
        do
            jm_clear_0(AuthenticationHelper__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N73388 end
            do local jreturn: integer = Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()) if jexc ~= 0 then goto jtr_N73388 end do return jreturn end end
        end
        ::jtr_N73388::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationHelper__m_isSessionOld_0(this: integer): integer
        if jt(jb(AuthenticationHelper__uget_role(this) ~= 0)) then
            local l_timeCreated: integer = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
            if jexc ~= 0 then do return 0 end end
            local l_sessionTimout: integer = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this))
            if jexc ~= 0 then do return 0 end end
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_timeFirst: integer = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_timeFirst > l_timeCreated)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" > "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"))
                    if jexc ~= 0 then do return 0 end end
                end
                do return Boolean__sget_TRUE() end
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return jm_isRarelyUsedSession_0(this) end
    return 0
end
function AuthenticationHelper__m_isRarelyUsedSession_0(this: integer): integer
        if jt(jb(AuthenticationHelper__uget_role(this) ~= 0)) then
            local l_timeCreated: integer = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
            if jexc ~= 0 then do return 0 end end
            local l_lastAccess: integer = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
            if jexc ~= 0 then do return 0 end end
            local l_inactivityAllowed: integer = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this))
            if jexc ~= 0 then do return 0 end end
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_timeFirst: integer = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Session Is Rarely Used - Timeout: "))
                if jexc ~= 0 then do return 0 end end
                jm_appendlong_1__hL(l_stringBuffer, l_lastAccess)
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "))
                if jexc ~= 0 then do return 0 end end
                jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(" > "))
                if jexc ~= 0 then do return 0 end end
                jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed)
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"))
                if jexc ~= 0 then do return 0 end end
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return Boolean__sget_FALSE() end
    return 0
end
function AuthenticationHelper__m_validRole_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N75133 end
            jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>"))
            if jexc ~= 0 then goto jtr_N75133 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N75133 end do return jreturn end end
        end
        ::jtr_N75133::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set valid role")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("validRole()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationHelper__m_invalidRole_0(this: integer): integer
        do
            jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0)
            if jexc ~= 0 then goto jtr_N75460 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N75460 end
            jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page. "))
            if jexc ~= 0 then goto jtr_N75460 end
            jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>"))
            if jexc ~= 0 then goto jtr_N75460 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N75460 end do return jreturn end end
        end
        ::jtr_N75460::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set role invalid")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationHelper__m_isAuthenticated_0(this: integer): integer
        if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList(this: integer, p_roles: integer): integer
    local l_roles: integer = p_roles
        do
            if jt(jb(AuthenticationHelper__uget_role(this) ~= 0)) then
                if jt(jm_isAuthenticated_0(this)) then
                    if jt(jb(AuthenticationHelper__uget_sessionUserName(this) ~= 0)) then
                        local l_basicUserRole: integer = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this))
                        if jexc ~= 0 then goto jtr_N75949 end
                        local l_basicUserRoleArray: integer = jm_toArray_0(l_roles)
                        if jexc ~= 0 then goto jtr_N75949 end
                        local l_size: integer = jr_alen(l_basicUserRoleArray)
                        do
                            local l_index: integer = 0
                            local jfirst_N76283: boolean = true
                            while true do
                                if not jfirst_N76283 then
                                    l_index = ji(l_index + 1)
                                end
                                jfirst_N76283 = false
                                if not jt(jb(l_index < l_size)) then break end
                                do
                            local l_mustBeOfRole: integer = jr_aget(l_basicUserRoleArray, l_index)
                            if jexc ~= 0 then do break end end
                            if jt(jm_equals_1__hO__xBasicUserRole(l_basicUserRole, l_mustBeOfRole)) then
                                if jt(jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))) then
                                    local l_userEntityInterface: integer = UserEntityFactory__s_getInstance_0()
                                    if jexc ~= 0 then do break end end
                                    local l_userInterface: integer = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this))
                                    if jexc ~= 0 then do break end end
                                    if jt(jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)))) then
                                        do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then do break end end do return jreturn end end
                                    end
                                end
                                do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then do break end end do return jreturn end end
                            end
                                end
                            ::jcl_N76283::
                            end
                        end
                        if jexc ~= 0 then goto jtr_N75949 end
                    end
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N75949 end do return jreturn end end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isAuthenticationSessionValid()"))
                    if jexc ~= 0 then goto jtr_N75949 end
                end
            end
            do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N75949 end do return jreturn end end
        end
        ::jtr_N75949::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("isAuthenticatedSessionValid()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationHelper__m_nextAttempt_0(this: integer): integer
        if jt(jb(jt(jb(AuthenticationHelper__uget_attemptsInteger(this) ~= 0)) and jt(jb(jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0)))) then
            jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(ji(jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1)))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AuthenticationHelper__m_processIfNewLogin_2__pSS(this: integer, p_userName: integer, p_password: integer): integer
    local l_userName: integer = p_userName
    local l_password: integer = p_password
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str("Starting: "), l_userName), this, jr_str("processIfNewLogin()"))
                if jexc ~= 0 then goto jtr_N77176 end
            end
            if jt(jb(jt(jb(jt(jb(jt(jb(l_userName ~= 0)) and jt(jb(jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))) and jt(jb(l_password ~= 0)))) and jt(jb(jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))) then
                local l_login: integer = 0
                local l_userEntityInterface: integer = UserEntityFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N77176 end
                l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password)
                if jexc ~= 0 then goto jtr_N77176 end
                if jt(jb(jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0)) then
                    local l_userInterface: integer = jm_getUser_1__hS(l_userEntityInterface, l_userName)
                    if jexc ~= 0 then goto jtr_N77176 end
                    if jt(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) then
                        jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0))
                        if jexc ~= 0 then goto jtr_N77176 end
                        do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N77176 end do return jreturn end end
                    end
                end
                jm_nextAttempt_0(this)
                if jexc ~= 0 then goto jtr_N77176 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N77176 end do return jreturn end end
            end
            jm_nextAttempt_0(this)
            if jexc ~= 0 then goto jtr_N77176 end
            do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N77176 end do return jreturn end end
        end
        ::jtr_N77176::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationHelper__m_processInvalidation_0(this: integer): integer
        do
            if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this))) then
                jm_invalidateSession_0(this)
                if jexc ~= 0 then goto jtr_N78110 end
                do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N78110 end do return jreturn end end
            end
            do
                jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N78110 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78110 end do return jreturn end end
            end
        end
        ::jtr_N78110::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("processInvalidation()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationHelper__m_outputSessionInfo_0(this: integer): integer
        do
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N78485 end
            local l_timeCreated: integer = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N78485 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N78485 end
            local l_lastAccess: integer = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N78485 end
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Time Since Last Access: "), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)))), jr_str("<br/>\n")))
            if jexc ~= 0 then goto jtr_N78485 end
            if jt(jb(AuthenticationHelper__uget_role(this) ~= 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("Auth: "))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str(" UserName: "))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str(" Role: "))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n"))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str("Time Left: "))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_appendlong_1__hL(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n"))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: "))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n"))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: "))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)))
                if jexc ~= 0 then goto jtr_N78485 end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>\n"))
                if jexc ~= 0 then goto jtr_N78485 end
            else
                jm_append_1__hS(l_stringBuffer, jr_str("Role Is Not Set<br/>\n"))
                if jexc ~= 0 then goto jtr_N78485 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N78485 end do return jreturn end end
        end
        ::jtr_N78485::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return jr_str("Error") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationHelper__m_getRole_0(this: integer): integer
        do return AuthenticationHelper__uget_role(this) end
    return 0
end

