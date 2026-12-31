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
-- jclass AuthenticationTag extends CustomTagSupport
-- jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
global AuthenticationTag__sinit: integer = 0
function AuthenticationTag__clinit(): integer
    if AuthenticationTag__sinit ~= 0 then return 0 end
    AuthenticationTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function AuthenticationTag__initFields(this: integer): integer
    AuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AuthenticationTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    AuthenticationTag__initFields(this)
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        AuthenticationTag__uset_userName(this, jgetf_EMPTY_STRING(l_stringUtil))
        AuthenticationTag__uset_password(this, jgetf_EMPTY_STRING(l_stringUtil))
    return 0
end
function AuthenticationTag__new_0(): integer
    AuthenticationTag__clinit()
    local this: integer = jnew(jcid_AuthenticationTag, jsize_AuthenticationTag)
    AuthenticationTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AuthenticationTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        AuthenticationTag__uset_command(this, l_command)
    return 0
end
function AuthenticationTag__m_setUserName_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        AuthenticationTag__uset_userName(this, l_userName)
    return 0
end
function AuthenticationTag__m_setPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        AuthenticationTag__uset_password(this, l_value)
    return 0
end
function AuthenticationTag__m_setNewPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        AuthenticationTag__uset_newPassword(this, l_value)
    return 0
end
function AuthenticationTag__m_setRoles_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        AuthenticationTag__uset_roles(this, l_values)
    return 0
end
function AuthenticationTag__m_changePassword_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N72271 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N72271 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("changePassword"), 0)
            if jexc ~= 0 then goto jtr_N72271 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N72271 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N72271 end do return jreturn end end
        end
        ::jtr_N72271::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("changePassword()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_newPassword_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N72777 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N72777 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("newPassword"), 0)
            if jexc ~= 0 then goto jtr_N72777 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N72777 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N72777 end do return jreturn end end
        end
        ::jtr_N72777::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("newPassword()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_invalidateSession_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N73283 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N73283 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("invalidateSession"), 0)
            if jexc ~= 0 then goto jtr_N73283 end
            local l_resultInteger: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N73283 end
            do local jreturn: integer = jm_intValue_0(l_resultInteger) if jexc ~= 0 then goto jtr_N73283 end do return jreturn end end
        end
        ::jtr_N73283::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return TagSupport__sget_SKIP_BODY() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_isSessionOld_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N73801 end
            local l_helperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N73801 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("isSessionOld"), 0)
            if jexc ~= 0 then goto jtr_N73801 end
            local l_resultBoolean: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N73801 end
            do local jreturn: integer = jm_booleanValue_0(l_resultBoolean) if jexc ~= 0 then goto jtr_N73801 end do return jreturn end end
        end
        ::jtr_N73801::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isSessionOld()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_isRoleValid_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N74307 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N74307 end
            local l_methodParams: integer = jr_arrayOfT({Object__m_getClass_0(AuthenticationTag__uget_userName(this)), Object__m_getClass_0(AuthenticationTag__uget_password(this)), Object__m_getClass_0(AuthenticationTag__uget_roles(this))})
            if jexc ~= 0 then goto jtr_N74307 end
            local l_method: integer = jm_getMethod_2__hSA__xString_ClassA(l_addressHelperClass, jr_str("isRoleValid"), l_methodParams)
            if jexc ~= 0 then goto jtr_N74307 end
            local l_methodArgs: integer = jr_arrayOfT({AuthenticationTag__uget_userName(this), AuthenticationTag__uget_password(this), AuthenticationTag__uget_roles(this)})
            local l_resultBoolean: integer = jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs)
            if jexc ~= 0 then goto jtr_N74307 end
            do local jreturn: integer = jm_booleanValue_0(l_resultBoolean) if jexc ~= 0 then goto jtr_N74307 end do return jreturn end end
        end
        ::jtr_N74307::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_validRole_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N74991 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N74991 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("validRole"), 0)
            if jexc ~= 0 then goto jtr_N74991 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N74991 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N74991 end do return jreturn end end
        end
        ::jtr_N74991::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set valid role")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("validRole()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_invalidRole_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N75528 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N75528 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("invalidRole"), 0)
            if jexc ~= 0 then goto jtr_N75528 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N75528 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N75528 end do return jreturn end end
        end
        ::jtr_N75528::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set role invalid")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_isAuthenticationSessionValid_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N76065 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N76065 end
            local l_methodParams: integer = jr_arrayOfT({Object__m_getClass_0(AuthenticationTag__uget_roles(this))})
            if jexc ~= 0 then goto jtr_N76065 end
            local l_method: integer = jm_getMethod_2__hSA__xString_ClassA(l_addressHelperClass, jr_str("isAuthenticationSessionValid"), l_methodParams)
            if jexc ~= 0 then goto jtr_N76065 end
            local l_methodArgs: integer = jr_arrayOfT({AuthenticationTag__uget_roles(this)})
            local l_resultBoolean: integer = jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs)
            if jexc ~= 0 then goto jtr_N76065 end
            do local jreturn: integer = jm_booleanValue_0(l_resultBoolean) if jexc ~= 0 then goto jtr_N76065 end do return jreturn end end
        end
        ::jtr_N76065::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isAuthenticationSessionValid()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_processIfNewLogin_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N76689 end
            local l_helperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N76689 end
            local l_methodParams: integer = jr_arrayOfT({Object__m_getClass_0(AuthenticationTag__uget_userName(this)), Object__m_getClass_0(AuthenticationTag__uget_password(this))})
            if jexc ~= 0 then goto jtr_N76689 end
            local l_method: integer = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str("processIfNewLogin"), l_methodParams)
            if jexc ~= 0 then goto jtr_N76689 end
            local l_methodArgs: integer = jr_arrayOfT({AuthenticationTag__uget_userName(this), AuthenticationTag__uget_password(this)})
            local l_resultBoolean: integer = jm_invoke_2__hOA__xAny_AnyA(l_method, l_anyType, l_methodArgs)
            if jexc ~= 0 then goto jtr_N76689 end
            do local jreturn: integer = jm_booleanValue_0(l_resultBoolean) if jexc ~= 0 then goto jtr_N76689 end do return jreturn end end
        end
        ::jtr_N76689::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_processInvalidation_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N77343 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N77343 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("processInvalidation"), 0)
            if jexc ~= 0 then goto jtr_N77343 end
            local l_resultBoolean: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N77343 end
            do local jreturn: integer = jm_booleanValue_0(l_resultBoolean) if jexc ~= 0 then goto jtr_N77343 end do return jreturn end end
        end
        ::jtr_N77343::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isSetToInvalidate()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AuthenticationTag__m_doStartTag_0(this: integer): integer
        do
            local l_stringUtil: integer = StringUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N77849 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_request: integer = jm_getRequest_0(AuthenticationTag__uget_pageContext(this))
                if jexc ~= 0 then goto jtr_N77849 end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N77849 end
                jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "))
                if jexc ~= 0 then goto jtr_N77849 end
                jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
                if jexc ~= 0 then goto jtr_N77849 end
                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N77849 end
            end
            if jt(jb(AuthenticationTag__uget_command(this) ~= 0)) then
                AuthenticationTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N77849 end
                if jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_NEWPASSWORD()) == 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("New Password"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                        if jexc ~= 0 then goto jtr_N77849 end
                    end
                    if jt(jnot(jm_newPassword_0(this))) then
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("New Password Request Failed.<p/>"))
                        if jexc ~= 0 then goto jtr_N77849 end
                        do local jreturn: integer = AuthenticationTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                    else
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("New Password Was Sent.<p/>"))
                        if jexc ~= 0 then goto jtr_N77849 end
                        do local jreturn: integer = AuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                    end
                elseif jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) == 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                        if jexc ~= 0 then goto jtr_N77849 end
                    end
                    if jt(jnot(jm_changePassword_0(this))) then
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Password Change Attempt Failed.<p/>"))
                        if jexc ~= 0 then goto jtr_N77849 end
                        do local jreturn: integer = AuthenticationTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                    else
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Password Changed Successfully.<p/>"))
                        if jexc ~= 0 then goto jtr_N77849 end
                        do local jreturn: integer = AuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                    end
                elseif jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                        if jexc ~= 0 then goto jtr_N77849 end
                    end
                    do local jreturn: integer = jm_invalidateSession_0(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                else
                    if jt(jm_isSessionOld_0(this)) then
                        if jt(jm_processInvalidation_0(this)) then
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                                if jexc ~= 0 then goto jtr_N77849 end
                            end
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Please login again.<p>"))
                            if jexc ~= 0 then goto jtr_N77849 end
                            if jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                                do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                            else
                                do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                            end
                        else
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                                if jexc ~= 0 then goto jtr_N77849 end
                            end
                            if jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                                do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                            else
                                do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                            end
                        end
                    end
                    if jt(jb(jt(jb(jt(jb(jt((jb(jt(jb(AuthenticationTag__uget_userName(this) == 0)) or jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))) and jt((jb(jt(jb(AuthenticationTag__uget_password(this) == 0)) or jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) and jt(jb(AuthenticationTag__uget_roles(this) ~= 0)))) and jt(jm_isAuthenticationSessionValid_0(this)))) then
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                            if jexc ~= 0 then goto jtr_N77849 end
                        end
                        if jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                            do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                        else
                            do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                        end
                    end
                    if jt(jb(jt(jb(jt(jb(AuthenticationTag__uget_userName(this) ~= 0)) and jt(jb(AuthenticationTag__uget_password(this) ~= 0)))) and jt(jm_processIfNewLogin_0(this)))) then
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                            if jexc ~= 0 then goto jtr_N77849 end
                        end
                        if jt(jm_isRoleValid_0(this)) then
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                                if jexc ~= 0 then goto jtr_N77849 end
                            end
                            jm_print_1__hO__xString(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), AuthenticationTag__u_validRole_0(this))
                            if jexc ~= 0 then goto jtr_N77849 end
                            if jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                                do local jreturn: integer = AuthenticationTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                            else
                                do local jreturn: integer = AuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                            end
                        else
                            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                                jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                                if jexc ~= 0 then goto jtr_N77849 end
                            end
                            jm_print_1__hO__xString(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), AuthenticationTag__u_invalidRole_0(this))
                            if jexc ~= 0 then goto jtr_N77849 end
                            if jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                                do local jreturn: integer = AuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                            else
                                do local jreturn: integer = AuthenticationTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                            end
                        end
                    else
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                            if jexc ~= 0 then goto jtr_N77849 end
                        end
                        if jt(jb(jt(jb(jt(jb(jt(jb(AuthenticationTag__uget_userName(this) ~= 0)) and jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))) and jt(jb(AuthenticationTag__uget_password(this) ~= 0)))) and jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))) then
                            jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Sorry your username and/or password is invalid.<p/>"))
                            if jexc ~= 0 then goto jtr_N77849 end
                        end
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Major authentication error - userName: ")), AuthenticationTag__uget_userName(this)), jr_str(" Password: ")), AuthenticationTag__uget_password(this)), jr_str(" Command: ")), AuthenticationTag__uget_command(this))), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)))
                        if jexc ~= 0 then goto jtr_N77849 end
                    end
                    if jt(jb(jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0)) then
                        do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                    else
                        do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
                    end
                end
            end
            do local jreturn: integer = AuthenticationTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N77849 end do return jreturn end end
        end
        ::jtr_N77849::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return AuthenticationTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return AuthenticationTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

