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
-- jpackage admin.tags
-- jclass FileAuthenticationTag extends CustomTagSupport
-- jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
global FileAuthenticationTag__sinit: integer = 0
function FileAuthenticationTag__clinit(): integer
    if FileAuthenticationTag__sinit ~= 0 then return 0 end
    FileAuthenticationTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function FileAuthenticationTag__initFields(this: integer): integer
    FileAuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FileAuthenticationTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    FileAuthenticationTag__initFields(this)
    return 0
end
function FileAuthenticationTag__new_0(): integer
    FileAuthenticationTag__clinit()
    local this: integer = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag)
    FileAuthenticationTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileAuthenticationTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        FileAuthenticationTag__uset_command(this, l_command)
    return 0
end
function FileAuthenticationTag__m_setUserName_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        FileAuthenticationTag__uset_userName(this, l_userName)
    return 0
end
function FileAuthenticationTag__m_setPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        FileAuthenticationTag__uset_password(this, l_value)
    return 0
end
function FileAuthenticationTag__m_setNewPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        FileAuthenticationTag__uset_newPassword(this, l_value)
    return 0
end
function FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        FileAuthenticationTag__uset_roles(this, l_values)
    return 0
end
function FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String(this: integer, p_storedRole: integer, p_userName: integer): integer
    local l_storedRole: integer = p_storedRole
    local l_userName: integer = p_userName
        jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this))
        if jexc ~= 0 then do return 0 end end
        jm_setRole_1__hO__xBasicUserRole(FileAuthenticationTag__uget_weblisketSession(this), l_storedRole)
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName)
        if jexc ~= 0 then do return 0 end end
        jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
        if jexc ~= 0 then do return 0 end end
        jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_getFormData_0(this: integer): integer
        FileAuthenticationTag__uset_authenticated(this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
        FileAuthenticationTag__uset_sessionUserName(this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
        FileAuthenticationTag__uset_role(this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
        FileAuthenticationTag__uset_attemptsInteger(this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
        FileAuthenticationTag__uset_timeout(this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_nextAttempt_0(this: integer): integer
        if jt(jb(jt(jb(FileAuthenticationTag__uget_attemptsInteger(this) ~= 0)) and jt(jb(jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) > 0)))) then
            jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(ji(jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) + 1)))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(1))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FileAuthenticationTag__m_changePassword_0(this: integer): integer
        do
            local l_userName: integer = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
            if jexc ~= 0 then goto jtr_N72354 end
            local l_password: integer = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
            if jexc ~= 0 then goto jtr_N72354 end
            local l_newPassword: integer = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
            if jexc ~= 0 then goto jtr_N72354 end
            local l_newReenteredPassword: integer = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
            if jexc ~= 0 then goto jtr_N72354 end
            if jt(jb(jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) ~= 0)) then
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N72354 end do return jreturn end end
            end
            local l_installerInfo: integer = InstallerInfo__new_0()
            if jexc ~= 0 then goto jtr_N72354 end
            if jt(jm_isValid_2__hSS(l_installerInfo, l_userName, l_password)) then
                jm_setPassword_1__hS(l_installerInfo, l_newPassword)
                if jexc ~= 0 then goto jtr_N72354 end
                jm_write_0(l_installerInfo)
                if jexc ~= 0 then goto jtr_N72354 end
                jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName)
                if jexc ~= 0 then goto jtr_N72354 end
                jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_newPassword)
                if jexc ~= 0 then goto jtr_N72354 end
                do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N72354 end do return jreturn end end
            end
            do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N72354 end do return jreturn end end
        end
        ::jtr_N72354::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_invalidateSession_0(this: integer): integer
        do
            jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N73146 end
            do local jreturn: integer = jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())) if jexc ~= 0 then goto jtr_N73146 end do return jreturn end end
        end
        ::jtr_N73146::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return TagSupport__sget_SKIP_BODY() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_isSessionOld_0(this: integer): integer
        do
            if jt(jb(FileAuthenticationTag__uget_role(this) ~= 0)) then
                local l_timeCreated: integer = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))
                if jexc ~= 0 then goto jtr_N73422 end
                local l_sessionTimout: integer = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this))
                if jexc ~= 0 then goto jtr_N73422 end
                local l_calendar: integer = Calendar__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N73422 end
                local l_timeFirst: integer = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
                if jexc ~= 0 then goto jtr_N73422 end
                if jt(jb(l_timeFirst > l_timeCreated)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                        local l_stringBuffer: integer = StringMaker__new_0()
                        if jexc ~= 0 then goto jtr_N73422 end
                        jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: "))
                        if jexc ~= 0 then goto jtr_N73422 end
                        jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
                        if jexc ~= 0 then goto jtr_N73422 end
                        jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "))
                        if jexc ~= 0 then goto jtr_N73422 end
                        jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                        if jexc ~= 0 then goto jtr_N73422 end
                        jm_append_1__hS(l_stringBuffer, jr_str(" > "))
                        if jexc ~= 0 then goto jtr_N73422 end
                        jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
                        if jexc ~= 0 then goto jtr_N73422 end
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"))
                        if jexc ~= 0 then goto jtr_N73422 end
                    end
                    do local jreturn: integer = jm_booleanValue_0(Boolean__sget_TRUE()) if jexc ~= 0 then goto jtr_N73422 end do return jreturn end end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"))
                    if jexc ~= 0 then goto jtr_N73422 end
                end
            end
            do local jreturn: integer = jm_booleanValue_0(jm_isRarelyUsedSession_0(this)) if jexc ~= 0 then goto jtr_N73422 end do return jreturn end end
        end
        ::jtr_N73422::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isSessionOld()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_isRarelyUsedSession_0(this: integer): integer
        if jt(jb(FileAuthenticationTag__uget_role(this) ~= 0)) then
            local l_timeCreated: integer = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))
            if jexc ~= 0 then do return 0 end end
            local l_lastAccess: integer = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this))
            if jexc ~= 0 then do return 0 end end
            local l_timePassed: integer = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this))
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
                jm_appendlong_1__hL(l_stringBuffer, l_timePassed)
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"))
                if jexc ~= 0 then do return 0 end end
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return Boolean__sget_FALSE() end
    return 0
end
function FileAuthenticationTag__m_isRoleValid_0(this: integer): integer
        do
            jm_makeSessionValid_2__hUS(this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this))
            if jexc ~= 0 then goto jtr_N75088 end
            do local jreturn: integer = jm_booleanValue_0(Boolean__sget_TRUE()) if jexc ~= 0 then goto jtr_N75088 end do return jreturn end end
        end
        ::jtr_N75088::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_validRole_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N75375 end
            jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>"))
            if jexc ~= 0 then goto jtr_N75375 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N75375 end do return jreturn end end
        end
        ::jtr_N75375::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set valid role")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("validRole()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_invalidRole_0(this: integer): integer
        do
            jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this), 0)
            if jexc ~= 0 then goto jtr_N75713 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N75713 end
            jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page."))
            if jexc ~= 0 then goto jtr_N75713 end
            jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>"))
            if jexc ~= 0 then goto jtr_N75713 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N75713 end do return jreturn end end
        end
        ::jtr_N75713::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set role invalid")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_isAuthenticationSessionValid_0(this: integer): integer
        do
            if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this))) then
                local l_size: integer = jm_size_0(FileAuthenticationTag__uget_roles(this))
                if jexc ~= 0 then goto jtr_N76104 end
                do
                    local l_index: integer = 0
                    local jfirst_N76211: boolean = true
                    while true do
                        if not jfirst_N76211 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N76211 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_mustBeOfRole: integer = jm_get_1__hI(FileAuthenticationTag__uget_roles(this), l_index)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jt(jb(FileAuthenticationTag__uget_sessionUserName(this) ~= 0)) and jt(jm_equals_1__hO__xBasicUserRole(FileAuthenticationTag__uget_role(this), l_mustBeOfRole)))) then
                        do local jreturn: integer = jm_booleanValue_0(Boolean__sget_TRUE()) if jexc ~= 0 then do break end end do return jreturn end end
                    end
                        end
                    ::jcl_N76211::
                    end
                end
                if jexc ~= 0 then goto jtr_N76104 end
                do local jreturn: integer = jm_booleanValue_0(Boolean__sget_FALSE()) if jexc ~= 0 then goto jtr_N76104 end do return jreturn end end
            end
            do local jreturn: integer = jm_booleanValue_0(Boolean__sget_FALSE()) if jexc ~= 0 then goto jtr_N76104 end do return jreturn end end
        end
        ::jtr_N76104::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isAuthenticationSessionValid()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_processIfNewLogin_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Starting for User: "), FileAuthenticationTag__uget_userName(this)), jr_str(" Attempt: ")), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))), this, jr_str("processIfNewLogin()"))
                if jexc ~= 0 then goto jtr_N76711 end
            end
            if jt(jb(jt(jb(jt(jb(jt(jb(FileAuthenticationTag__uget_userName(this) ~= 0)) and jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))) and jt(jb(FileAuthenticationTag__uget_password(this) ~= 0)))) and jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))) then
                local l_login: integer = 0
                local l_installerInfo: integer = InstallerInfo__new_0()
                if jexc ~= 0 then goto jtr_N76711 end
                if jt(jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this), FileAuthenticationTag__uget_password(this))) then
                    l_login = GLOBALS2__sget_LOGINSUCCESS()
                else
                    l_login = GLOBALS2__sget_LOGINFAILED()
                end
                if jt(jb(jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0)) then
                    jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(0))
                    if jexc ~= 0 then goto jtr_N76711 end
                    do local jreturn: integer = jm_booleanValue_0(Boolean__sget_TRUE()) if jexc ~= 0 then goto jtr_N76711 end do return jreturn end end
                end
                jm_nextAttempt_0(this)
                if jexc ~= 0 then goto jtr_N76711 end
                do local jreturn: integer = jm_booleanValue_0(Boolean__sget_FALSE()) if jexc ~= 0 then goto jtr_N76711 end do return jreturn end end
            end
            jm_nextAttempt_0(this)
            if jexc ~= 0 then goto jtr_N76711 end
            do local jreturn: integer = jm_booleanValue_0(Boolean__sget_FALSE()) if jexc ~= 0 then goto jtr_N76711 end do return jreturn end end
        end
        ::jtr_N76711::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_processInvalidation_0(this: integer): integer
        do
            if jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this))) then
                jm_invalidateSession_0(this)
                if jexc ~= 0 then goto jtr_N77655 end
                do local jreturn: integer = jm_booleanValue_0(Boolean__sget_TRUE()) if jexc ~= 0 then goto jtr_N77655 end do return jreturn end end
            end
            do
                jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N77655 end
                do local jreturn: integer = jm_booleanValue_0(Boolean__sget_FALSE()) if jexc ~= 0 then goto jtr_N77655 end do return jreturn end end
            end
        end
        ::jtr_N77655::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isSetToInvalidate()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileAuthenticationTag__m_doStartTag_0(this: integer): integer
        do
            local l_stringUtil: integer = StringUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N78045 end
            FileAuthenticationTag__uset_request(this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this)))
            if jexc ~= 0 then goto jtr_N78045 end
            FileAuthenticationTag__uset_weblisketSession(this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this)))
            if jexc ~= 0 then goto jtr_N78045 end
            jm_getFormData_0(this)
            if jexc ~= 0 then goto jtr_N78045 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Started"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N78045 end
            end
            if jt(jb(FileAuthenticationTag__uget_command(this) ~= 0)) then
                if jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) == 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                        if jexc ~= 0 then goto jtr_N78045 end
                    end
                    if jt(jnot(jm_changePassword_0(this))) then
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Password Change Attempt Failed.<p>"))
                        if jexc ~= 0 then goto jtr_N78045 end
                        do local jreturn: integer = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                    else
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Password Changed Successfully.<p>"))
                        if jexc ~= 0 then goto jtr_N78045 end
                        do local jreturn: integer = FileAuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                    end
                elseif jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                        if jexc ~= 0 then goto jtr_N78045 end
                    end
                    do local jreturn: integer = jm_invalidateSession_0(this) if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                else
                    if jt(jm_isSessionOld_0(this)) then
                        if jt(jm_processInvalidation_0(this)) then
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                                if jexc ~= 0 then goto jtr_N78045 end
                            end
                            jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Please login again.<p>"))
                            if jexc ~= 0 then goto jtr_N78045 end
                            if jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                                do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                            else
                                do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                            end
                        else
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                                if jexc ~= 0 then goto jtr_N78045 end
                            end
                            if jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                                do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                            else
                                do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                            end
                        end
                    end
                    if jt(jb(jt(jb(jt(jb(jt((jb(jt(jb(FileAuthenticationTag__uget_userName(this) == 0)) or jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))) and jt((jb(jt(jb(FileAuthenticationTag__uget_password(this) == 0)) or jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) and jt(jb(FileAuthenticationTag__uget_roles(this) ~= 0)))) and jt(jm_isAuthenticationSessionValid_0(this)))) then
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                            if jexc ~= 0 then goto jtr_N78045 end
                        end
                        if jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                            do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                        else
                            do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                        end
                    end
                    if jt(jb(jt(jb(jt(jb(FileAuthenticationTag__uget_userName(this) ~= 0)) and jt(jb(FileAuthenticationTag__uget_password(this) ~= 0)))) and jt(jm_processIfNewLogin_0(this)))) then
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                            if jexc ~= 0 then goto jtr_N78045 end
                        end
                        if jt(jm_isRoleValid_0(this)) then
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                                if jexc ~= 0 then goto jtr_N78045 end
                            end
                            jm_print_1__hO__xString(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), FileAuthenticationTag__u_validRole_0(this))
                            if jexc ~= 0 then goto jtr_N78045 end
                            if jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                                do local jreturn: integer = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                            else
                                do local jreturn: integer = FileAuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                            end
                        else
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                                if jexc ~= 0 then goto jtr_N78045 end
                            end
                            jm_print_1__hO__xString(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), FileAuthenticationTag__u_invalidRole_0(this))
                            if jexc ~= 0 then goto jtr_N78045 end
                            if jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                                do local jreturn: integer = FileAuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                            else
                                do local jreturn: integer = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                            end
                        end
                    else
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                            if jexc ~= 0 then goto jtr_N78045 end
                        end
                        if jt(jb(jt(jb(jt(jb(jt(jb(FileAuthenticationTag__uget_userName(this) ~= 0)) and jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))) and jt(jb(FileAuthenticationTag__uget_password(this) ~= 0)))) and jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ~= 0)))) then
                            jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Sorry your username and/or password is invalid.<p>"))
                            if jexc ~= 0 then goto jtr_N78045 end
                        end
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        local l_stringBuffer: integer = StringMaker__new_0()
                        if jexc ~= 0 then goto jtr_N78045 end
                        jm_append_1__hS(l_stringBuffer, jr_str("Major authentication error - userName: "))
                        if jexc ~= 0 then goto jtr_N78045 end
                        jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this))
                        if jexc ~= 0 then goto jtr_N78045 end
                        jm_append_1__hS(l_stringBuffer, jr_str(" Password: "))
                        if jexc ~= 0 then goto jtr_N78045 end
                        jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this))
                        if jexc ~= 0 then goto jtr_N78045 end
                        jm_append_1__hS(l_stringBuffer, jr_str(" Command: "))
                        if jexc ~= 0 then goto jtr_N78045 end
                        jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this))
                        if jexc ~= 0 then goto jtr_N78045 end
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)))
                        if jexc ~= 0 then goto jtr_N78045 end
                    end
                    if jt(jb(jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                        do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                    else
                        do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
                    end
                end
            end
            do local jreturn: integer = FileAuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N78045 end do return jreturn end end
        end
        ::jtr_N78045::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return FileAuthenticationTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return FileAuthenticationTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

