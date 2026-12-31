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
-- jclass AuthenticationRequestHelper extends TagHelper
-- jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
global AuthenticationRequestHelper__sinit: integer = 0
function AuthenticationRequestHelper__clinit(): integer
    if AuthenticationRequestHelper__sinit ~= 0 then return 0 end
    AuthenticationRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function AuthenticationRequestHelper__initFields(this: integer): integer
    AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AuthenticationRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    AuthenticationRequestHelper__initFields(this)
        AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    AuthenticationRequestHelper__clinit()
    local this: integer = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function AuthenticationRequestHelper__init_b_2(this: integer, p_hashMap: integer, p_httpServletRequest: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_httpServletRequest: integer = p_httpServletRequest
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    AuthenticationRequestHelper__initFields(this)
        AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_b_2(l_hashMap, l_httpServletRequest))
        if jexc ~= 0 then do return 0 end end
        AuthenticationRequestHelper__uset_request(this, l_httpServletRequest)
    return 0
end
function AuthenticationRequestHelper__new_b_2(p_hashMap: integer, p_httpServletRequest: integer): integer
    AuthenticationRequestHelper__clinit()
    local this: integer = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper)
    AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function AuthenticationRequestHelper__m_generateNewPassword_0(this: integer): integer
        if jt(jb(jt(jb(AuthenticationRequestHelper__uget_weblisketSession(this) ~= 0)) and jt(jb(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) ~= 0)))) then
            local l_startIndex: integer = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_startIndex >= 8)) then
                do return jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), ji(l_startIndex - 8)) end
            else
                jthrow(Exception__new_1(jr_str("Error Generating New Password")))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jthrow(Exception__new_1(jr_str("No Session Available For Generating New Password")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AuthenticationRequestHelper__m_newPassword_0(this: integer): integer
        do
            local l_userName: integer = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
            if jexc ~= 0 then goto jtr_N73319 end
            local l_email: integer = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL())
            if jexc ~= 0 then goto jtr_N73319 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Generating New Password For: "), l_userName), this, jr_str("newPassword()"))
                if jexc ~= 0 then goto jtr_N73319 end
            end
            local l_userEntityInterface: integer = UserEntityFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73319 end
            local l_userInterface: integer = jm_getUser_1__hS(l_userEntityInterface, l_userName)
            if jexc ~= 0 then goto jtr_N73319 end
            if jt(jb(jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) ~= 0)) then
                if jt(jb(jt(jb(jm_getSecondaryEmail_0(l_userInterface) ~= 0)) and jt(jb(jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) ~= 0)))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Requested Email Is Not In User Profile"), this, jr_str("newPassword()"))
                        if jexc ~= 0 then goto jtr_N73319 end
                    end
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N73319 end do return jreturn end end
                end
            end
            local l_newPassword: integer = jm_generateNewPassword_0(this)
            if jexc ~= 0 then goto jtr_N73319 end
            jm_setPassword_1__hS(l_userInterface, l_newPassword)
            if jexc ~= 0 then goto jtr_N73319 end
            local l_newPasswordHashMap: integer = jm_toPasswordHashMap_0(l_userInterface)
            if jexc ~= 0 then goto jtr_N73319 end
            jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
            if jexc ~= 0 then goto jtr_N73319 end
            jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
            if jexc ~= 0 then goto jtr_N73319 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Generated New Password For: "), l_userName), this, jr_str("newPassword()"))
                if jexc ~= 0 then goto jtr_N73319 end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N73319 end do return jreturn end end
        end
        ::jtr_N73319::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("newPassword()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationRequestHelper__m_changePassword_0(this: integer): integer
        do
            local l_userName: integer = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
            if jexc ~= 0 then goto jtr_N74487 end
            local l_passwordString: integer = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
            if jexc ~= 0 then goto jtr_N74487 end
            local l_newPassword: integer = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD())
            if jexc ~= 0 then goto jtr_N74487 end
            local l_newReenteredPassword: integer = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD())
            if jexc ~= 0 then goto jtr_N74487 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Changing Password For User: "), l_userName), this, jr_str("changePassword()"))
                if jexc ~= 0 then goto jtr_N74487 end
            end
            local l_password: integer = Password__new_1(l_newPassword)
            if jexc ~= 0 then goto jtr_N74487 end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_password)))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Is Not Valid"), this, jr_str("changePassword()"))
                    if jexc ~= 0 then goto jtr_N74487 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N74487 end do return jreturn end end
            end
            if jt(jb(jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) ~= 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Fields Do Not Match"), this, jr_str("changePassword()"))
                    if jexc ~= 0 then goto jtr_N74487 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N74487 end do return jreturn end end
            end
            local l_sessionPassword: integer = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N74487 end
            local l_userEntityInterface: integer = UserEntityFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N74487 end
            local l_userInterface: integer = jm_getUser_1__hS(l_userEntityInterface, l_userName)
            if jexc ~= 0 then goto jtr_N74487 end
            local l_login: integer = jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString)
            if jexc ~= 0 then goto jtr_N74487 end
            if jt(jb(jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Successful"), this, jr_str("changePassword()"))
                    if jexc ~= 0 then goto jtr_N74487 end
                end
                local l_newPasswordHashMap: integer = jm_toHashMap_1__hN(l_password, 0)
                if jexc ~= 0 then goto jtr_N74487 end
                jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap)
                if jexc ~= 0 then goto jtr_N74487 end
                jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword))
                if jexc ~= 0 then goto jtr_N74487 end
                do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N74487 end do return jreturn end end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"))
                if jexc ~= 0 then goto jtr_N74487 end
            end
            do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N74487 end do return jreturn end end
        end
        ::jtr_N74487::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList(this: integer, p_userName: integer, p_password: integer, p_roles: integer): integer
    local l_userName: integer = p_userName
    local l_password: integer = p_password
    local l_roles: integer = p_roles
        do
            local l_userEntityInterface: integer = UserEntityFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N76089 end
            local l_userInterface: integer = jm_getUser_1__hS(l_userEntityInterface, l_userName)
            if jexc ~= 0 then goto jtr_N76089 end
            if jt(jb(jm_getRole_0(l_userInterface) == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Role is null: "), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(" Valid Roles: ")), jm_toString_0(l_roles)), this, jr_str("isRoleValid()"))
                    if jexc ~= 0 then goto jtr_N76089 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76089 end do return jreturn end end
            end
            local l_basicUserRoleArray: integer = jm_toArray_0(l_roles)
            if jexc ~= 0 then goto jtr_N76089 end
            local l_size: integer = jr_alen(l_basicUserRoleArray)
            do
                local l_index: integer = 0
                local jfirst_N76500: boolean = true
                while true do
                    if not jfirst_N76500 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N76500 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_nextRole: integer = jr_aget(l_basicUserRoleArray, l_index)
                if jexc ~= 0 then do break end end
                if jt(jm_equals_1__hO__xBasicUserRole(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole)) then
                    jm_validateSession_1__hO__xWeblisketSessionInterface(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this))
                    if jexc ~= 0 then do break end end
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())
                    if jexc ~= 0 then do break end end
                    jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD())
                    if jexc ~= 0 then do break end end
                    do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then do break end end do return jreturn end end
                end
                    end
                ::jcl_N76500::
                end
            end
            if jexc ~= 0 then goto jtr_N76089 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N76089 end
                jm_append_1__hS(l_stringBuffer, jr_str("Role is not valid: "))
                if jexc ~= 0 then goto jtr_N76089 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)))
                if jexc ~= 0 then goto jtr_N76089 end
                jm_append_1__hS(l_stringBuffer, jr_str(" Valid Roles: "))
                if jexc ~= 0 then goto jtr_N76089 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles))
                if jexc ~= 0 then goto jtr_N76089 end
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRoleValid()"))
                if jexc ~= 0 then goto jtr_N76089 end
            end
            do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76089 end do return jreturn end end
        end
        ::jtr_N76089::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

