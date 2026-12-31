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
-- jpackage views.admin.user
-- jclass UsersValidationView extends UsersView implements ValidationComponentInterface
-- jfield UsersValidationView logUtil
global UsersValidationView__sinit: integer = 0
function UsersValidationView__clinit(): integer
    if UsersValidationView__sinit ~= 0 then return 0 end
    UsersValidationView__sinit = 1
    UsersView__clinit()
    return 0
end
function UsersValidationView__initFields(this: integer): integer
    UsersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UsersValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        UsersView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        UsersValidationView__initFields(this)
        local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_role: integer = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        local l_userRole: integer = UserRoleB__s_getRole_1__hS(l_role)
        if jexc ~= 0 then do return 0 end end
        UsersValidationView__uset_userVector(this, jm_getUsersWithRole_1__hO__xUserRole(UserEntityFactory__s_getInstance_0(), l_userRole))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UsersValidationView__new_1(p_transformInfoInterface: integer): integer
    UsersValidationView__clinit()
    local this: integer = jnew(jcid_UsersValidationView, jsize_UsersValidationView)
    UsersValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UsersValidationView__m_isValid_0(this: integer): integer
        do
            if jt(jb(jm_size_0(UsersValidationView__uget_userVector(this)) > 0)) then
                do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N72604 end do return jreturn end end
            else
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72604 end do return jreturn end end
            end
        end
        ::jtr_N72604::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(UsersValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UsersValidationView__m_validationInfo_0(this: integer): integer
        do
            do local jreturn: integer = jr_str("No Users") if jexc ~= 0 then goto jtr_N72904 end do return jreturn end end
        end
        ::jtr_N72904::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UsersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UsersValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function UsersValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function UsersValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return UsersView__m_getTransformInfoInterface_0(this) end
    return 0
end

