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
-- jpackage org.allbinary.business.user.modules
-- jclass User extends Object implements UserInterface
-- jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
global User__sinit: integer = 0
function User__clinit(): integer
    if User__sinit ~= 0 then return 0 end
    User__sinit = 1
    Object__clinit()
    return 0
end
function User__initFields(this: integer): integer
    User__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function User__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    User__initFields(this)
        User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        User__uset_password(this, Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__new_0(): integer
    User__clinit()
    local this: integer = jnew(jcid_User, jsize_User)
    User__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function User__init_1(this: integer, p_request: integer): integer
    local l_request: integer = p_request
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    User__initFields(this)
        jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
        if jexc ~= 0 then do return 0 end end
        User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__new_1(p_request: integer): integer
    User__clinit()
    local this: integer = jnew(jcid_User, jsize_User)
    User__init_1(this, p_request)
    if jexc ~= 0 then return 0 end
    return this
end
function User__init_b_1(this: integer, p_userHashMap: integer): integer
    local l_userHashMap: integer = p_userHashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    User__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_userHashMap)
        if jexc ~= 0 then do return 0 end end
        User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_1__hO(jm_getRole_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__new_b_1(p_userHashMap: integer): integer
    User__clinit()
    local this: integer = jnew(jcid_User, jsize_User)
    User__init_b_1(this, p_userHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function User__m_getFormData_1__pO__xHashMap(this: integer, p_userHashMap: integer): integer
    local l_userHashMap: integer = p_userHashMap
        User__uset_userName(this, jm_get_0(UserName__new_1(l_userHashMap)))
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_passwordString: integer = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PASSWORD()))
        if jexc ~= 0 then do return 0 end end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_userName(this))) and jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_passwordString)))) then
            User__uset_userName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME())))
            if jexc ~= 0 then do return 0 end end
            l_passwordString = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD()))
            if jexc ~= 0 then do return 0 end end
        end
        local l_encryption: integer = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_secret: integer = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECRET()))
        if jexc ~= 0 then do return 0 end end
        User__uset_password(this, Password__new_1(l_passwordString))
        if jexc ~= 0 then do return 0 end end
        User__uset_prefixName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PREFIXNAME())))
        if jexc ~= 0 then do return 0 end end
        User__uset_firstName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FIRSTNAME())))
        if jexc ~= 0 then do return 0 end end
        User__uset_lastName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_LASTNAME())))
        if jexc ~= 0 then do return 0 end end
        User__uset_middleName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MIDDLENAME())))
        if jexc ~= 0 then do return 0 end end
        User__uset_suffixName(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SUFFIXNAME())))
        if jexc ~= 0 then do return 0 end end
        User__uset_company(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_COMPANY())))
        if jexc ~= 0 then do return 0 end end
        User__uset_positionAtCompany(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_POSITIONATCOMPANY())))
        if jexc ~= 0 then do return 0 end end
        User__uset_mainEmail(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MAINEMAIL())))
        if jexc ~= 0 then do return 0 end end
        User__uset_secondaryEmail(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECONDARYEMAIL())))
        if jexc ~= 0 then do return 0 end end
        User__uset_homePhone(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_HOMEPHONE())))
        if jexc ~= 0 then do return 0 end end
        User__uset_cellPhone(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_CELLPHONE())))
        if jexc ~= 0 then do return 0 end end
        User__uset_workPhone(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_WORKPHONE())))
        if jexc ~= 0 then do return 0 end end
        User__uset_otherContact(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_OTHERCONTACT())))
        if jexc ~= 0 then do return 0 end end
        User__uset_electronicDevice(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_ELECTRONICDEVICE())))
        if jexc ~= 0 then do return 0 end end
        User__uset_fax(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FAX())))
        if jexc ~= 0 then do return 0 end end
        User__uset_role(this, UserRoleB__s_getRole_1__hO__xString(jm_get_1__hS(l_userHashMap, jm_toString_0(UserRoleData__sget_NAME()))))
        if jexc ~= 0 then do return 0 end end
        User__uset_permissions(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PERMISSIONS())))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, User__uget_permissions(this)))) and jt(jb(jm_compareTo_1__hS(User__uget_permissions(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0)))) then
            User__uset_permissions(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
        elseif jt(jb(User__uget_permissions(this) == 0)) then
            User__uset_permissions(this, jr_str("No Permissions"))
        end
        User__uset_enable(this, jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jnot(jm_booleanValue_0(jm_isValid_1__hS(UserName__s_getInstance_0(), User__uget_userName(this))))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(User__uget_password(this))))) then
                l_valid = Boolean__sget_FALSE()
            end
            local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N79600 end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this), 1, UserData__sget_MAXLEN()))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this), 1, UserData__sget_MAXLEN()))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jb(jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this), 1, UserData__sget_MAXLEN()))) or jt(jb(jm_indexOf_1__hS(User__uget_mainEmail(this), jr_str("@")) == (-1))))) then
                l_valid = Boolean__sget_FALSE()
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N79600 end do return jreturn end end
        end
        ::jtr_N79600::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(User__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__m_validationInfo_0(this: integer): integer
        do
            local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N80479 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N80479 end
            jm_append_1__hS(l_stringBuffer, UserName__s_getValidationInfo_1__hS(User__uget_userName(this)))
            if jexc ~= 0 then goto jtr_N80479 end
            jm_append_1__hS(l_stringBuffer, jm_getValidationInfo_0(User__uget_password(this)))
            if jexc ~= 0 then goto jtr_N80479 end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_firstName(this), 1, UserData__sget_MAXLEN()))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid First Name.<br />"))
                if jexc ~= 0 then goto jtr_N80479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_lastName(this), 1, UserData__sget_MAXLEN()))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid Last Name.<br />"))
                if jexc ~= 0 then goto jtr_N80479 end
            end
            if jt(jb(jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, User__uget_mainEmail(this), 1, UserData__sget_MAXLEN()))) or jt(jb(jm_indexOf_1__hS(User__uget_mainEmail(this), jr_str("@")) == (-1))))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid email address.<br />"))
                if jexc ~= 0 then goto jtr_N80479 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N80479 end do return jreturn end end
        end
        ::jtr_N80479::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(User__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__m_setUserName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_userName(this, l_value)
    return 0
end
function User__m_setPrefixName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_prefixName(this, l_value)
    return 0
end
function User__m_setFirstName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_firstName(this, l_value)
    return 0
end
function User__m_setLastName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_lastName(this, l_value)
    return 0
end
function User__m_setMiddleName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_middleName(this, l_value)
    return 0
end
function User__m_setSuffixName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_suffixName(this, l_value)
    return 0
end
function User__m_setCompany_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_company(this, l_value)
    return 0
end
function User__m_setPositionAtCompany_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_positionAtCompany(this, l_value)
    return 0
end
function User__m_setMainEmail_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_mainEmail(this, l_value)
    return 0
end
function User__m_setSecondaryEmail_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_secondaryEmail(this, l_value)
    return 0
end
function User__m_setHomePhone_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_homePhone(this, l_value)
    return 0
end
function User__m_setCellPhone_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_cellPhone(this, l_value)
    return 0
end
function User__m_setWorkPhone_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_workPhone(this, l_value)
    return 0
end
function User__m_setOtherContact_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_otherContact(this, l_value)
    return 0
end
function User__m_setElectronicContact_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_electronicDevice(this, l_value)
    return 0
end
function User__m_setFax_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_fax(this, l_value)
    return 0
end
function User__m_setRole_1__pO__xUserRole(this: integer, p_role: integer): integer
    local l_role: integer = p_role
        User__uset_role(this, l_role)
    return 0
end
function User__m_setPermissions_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_permissions(this, l_value)
    return 0
end
function User__m_setEncryption_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_encryption(this, l_value)
    return 0
end
function User__m_setSecret_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        User__uset_secret(this, l_value)
    return 0
end
function User__m_setPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_set_1__hS(User__uget_password(this), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__m_enable_0(this: integer): integer
        jm_setEnable_1__hS(this, jr_str("Yes"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__m_disable_0(this: integer): integer
        jm_setEnable_1__hS(this, jr_str("No"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__m_setEnable_1__pS(this: integer, p_enable: integer): integer
    local l_enable: integer = p_enable
        User__uset_enable(this, l_enable)
    return 0
end
function User__m_getUserName_0(this: integer): integer
        do return User__uget_userName(this) end
    return 0
end
function User__m_getPrefixName_0(this: integer): integer
        do return User__uget_prefixName(this) end
    return 0
end
function User__m_getFirstName_0(this: integer): integer
        do return User__uget_firstName(this) end
    return 0
end
function User__m_getLastName_0(this: integer): integer
        do return User__uget_lastName(this) end
    return 0
end
function User__m_getMiddleName_0(this: integer): integer
        do return User__uget_middleName(this) end
    return 0
end
function User__m_getSuffixName_0(this: integer): integer
        do return User__uget_suffixName(this) end
    return 0
end
function User__m_getCompany_0(this: integer): integer
        do return User__uget_company(this) end
    return 0
end
function User__m_getPositionAtCompany_0(this: integer): integer
        do return User__uget_positionAtCompany(this) end
    return 0
end
function User__m_getMainEmail_0(this: integer): integer
        do return User__uget_mainEmail(this) end
    return 0
end
function User__m_getSecondaryEmail_0(this: integer): integer
        do return User__uget_secondaryEmail(this) end
    return 0
end
function User__m_getHomePhone_0(this: integer): integer
        do return User__uget_homePhone(this) end
    return 0
end
function User__m_getCellPhone_0(this: integer): integer
        do return User__uget_cellPhone(this) end
    return 0
end
function User__m_getWorkPhone_0(this: integer): integer
        do return User__uget_workPhone(this) end
    return 0
end
function User__m_getOtherContact_0(this: integer): integer
        do return User__uget_otherContact(this) end
    return 0
end
function User__m_getElectronicContact_0(this: integer): integer
        do return User__uget_electronicDevice(this) end
    return 0
end
function User__m_getFax_0(this: integer): integer
        do return User__uget_fax(this) end
    return 0
end
function User__m_getRole_0(this: integer): integer
        do return User__uget_role(this) end
    return 0
end
function User__m_getPermissions_0(this: integer): integer
        do return User__uget_permissions(this) end
    return 0
end
function User__m_getEncryption_0(this: integer): integer
        do return User__uget_encryption(this) end
    return 0
end
function User__m_getSecret_0(this: integer): integer
        do return User__uget_secret(this) end
    return 0
end
function User__m_getPassword_0(this: integer): integer
        do return jm_get_0(User__uget_password(this)) end
    return 0
end
function User__m_toVector_0(this: integer): integer
        local l_values: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_userName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_prefixName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_firstName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_lastName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_middleName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_suffixName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_company(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_positionAtCompany(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_mainEmail(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_secondaryEmail(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_homePhone(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_cellPhone(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_workPhone(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_otherContact(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_electronicDevice(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_fax(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, jm_toString_0(jm_getRole_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_userConfigurationDomDocumentMapping: integer = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_permissions(this))
        if jexc ~= 0 then do return 0 end end
        jm_addAllList_1__hU(l_values, jm_toVector_1__hS(User__uget_password(this), User__uget_secret(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, User__uget_enable(this))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, l_time)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_values end
    return 0
end
function User__m_toHashMap_0(this: integer): integer
        local l_values: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_USERNAME(), User__uget_userName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_PREFIXNAME(), User__uget_prefixName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_FIRSTNAME(), User__uget_firstName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_LASTNAME(), User__uget_lastName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_MIDDLENAME(), User__uget_middleName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_SUFFIXNAME(), User__uget_suffixName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_COMPANY(), User__uget_company(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_POSITIONATCOMPANY(), User__uget_positionAtCompany(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_MAINEMAIL(), User__uget_mainEmail(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_SECONDARYEMAIL(), User__uget_secondaryEmail(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_HOMEPHONE(), User__uget_homePhone(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_CELLPHONE(), User__uget_cellPhone(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_WORKPHONE(), User__uget_workPhone(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_OTHERCONTACT(), User__uget_otherContact(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_ELECTRONICDEVICE(), User__uget_electronicDevice(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_FAX(), User__uget_fax(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getRole_0(this) ~= 0)) then
            jm_put_2__hSS(l_values, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(this)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_userConfigurationDomDocumentMapping: integer = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, UserData__sget_PERMISSIONS(), User__uget_permissions(this))
        if jexc ~= 0 then do return 0 end end
        jm_putAll_1__hU(l_values, jm_toHashMap_1__hS(User__uget_password(this), User__uget_secret(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), User__uget_enable(this))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_values end
    return 0
end
function User__m_toPasswordHashMap_0(this: integer): integer
        do return jm_toHashMap_1__hS(User__uget_password(this), User__uget_secret(this)) end
    return 0
end
function User__m_validateSession_1__pO__xWeblisketSessionInterface(this: integer, p_weblisketSession: integer): integer
    local l_weblisketSession: integer = p_weblisketSession
        jm_setAuthenticated_0(l_weblisketSession)
        if jexc ~= 0 then do return 0 end end
        jm_setRole_1__hO(l_weblisketSession, jm_getRole_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hO(l_weblisketSession, jm_getUserName_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function User__m_updateSession_1__pO__xWeblisketSessionInterface(this: integer, p_weblisketSession: integer): integer
    local l_weblisketSession: integer = p_weblisketSession
    return 0
end
function User__m_isSessionValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function User__m_getKey_0(this: integer): integer
        do return User__uget_userName(this) end
    return 0
end
function User__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function User__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function User__m_getUserConfigurationInterface_0(this: integer): integer
        do return User__uget_userConfigurationInterface(this) end
    return 0
end
function User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface(this: integer, p_userConfigurationInterface: integer): integer
    local l_userConfigurationInterface: integer = p_userConfigurationInterface
        User__uset_userConfigurationInterface(this, l_userConfigurationInterface)
    return 0
end

