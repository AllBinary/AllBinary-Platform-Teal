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
-- jclass AuthenticationHelperUtil extends Object
-- jfield AuthenticationHelperUtil logUtil
global AuthenticationHelperUtil__sinit: integer = 0
global AuthenticationHelperUtil__sv_instance: integer = 0
function AuthenticationHelperUtil__sget_instance(): integer
    AuthenticationHelperUtil__clinit()
    return AuthenticationHelperUtil__sv_instance
end
function AuthenticationHelperUtil__sset_instance(v: integer): integer
    AuthenticationHelperUtil__clinit()
    AuthenticationHelperUtil__sv_instance = v
    return v
end
function AuthenticationHelperUtil__clinit(): integer
    if AuthenticationHelperUtil__sinit ~= 0 then return 0 end
    AuthenticationHelperUtil__sinit = 1
    Object__clinit()
    AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0()
    return 0
end
function AuthenticationHelperUtil__initFields(this: integer): integer
    AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AuthenticationHelperUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AuthenticationHelperUtil__initFields(this)
end
function AuthenticationHelperUtil__new_0(): integer
    AuthenticationHelperUtil__clinit()
    local this: integer = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)
    AuthenticationHelperUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AuthenticationHelperUtil__s_getInstance_0(): integer
    AuthenticationHelperUtil__clinit()
        do return AuthenticationHelperUtil__sget_instance() end
    return 0
end
function AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String(this: integer, p_authenticationHelper: integer, p_filePath: integer): integer
    local l_authenticationHelper: integer = p_authenticationHelper
    local l_filePath: integer = p_filePath
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str("isAuthorized()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_endIndex: integer = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0(), l_filePath)
        if jexc ~= 0 then do return 0 end end
        local l_fullPath: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_downloadFilePermissions: integer = HttpFilePermissions__new_1(l_fullPath)
        if jexc ~= 0 then do return 0 end end
        local l_userRoles: integer = jm_getUserRoles_0(l_downloadFilePermissions)
        if jexc ~= 0 then do return 0 end end
        local l_userRole: integer = jm_getRole_0(l_authenticationHelper)
        if jexc ~= 0 then do return 0 end end
        local l_basicUserRole: integer = jm_getBasicUserRole_0(l_userRole)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hO__xBasicUserRole(l_userRoles, l_basicUserRole)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_str("Authorized"), this, jr_str("isAuthorized()"))
                if jexc ~= 0 then do return 0 end end
            end
            do return 1 end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str("Not Authorized: "), jm_toString_0(l_basicUserRole)), this, jr_str("isAuthorized()"))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
    return 0
end

