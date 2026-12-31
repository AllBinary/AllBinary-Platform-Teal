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
-- jpackage org.allbinary.business.user.username
-- jclass UserName extends Object
-- jfield UserName logUtil userName
global UserName__sinit: integer = 0
global UserName__sv_instance: integer = 0
function UserName__sget_instance(): integer
    UserName__clinit()
    return UserName__sv_instance
end
function UserName__sset_instance(v: integer): integer
    UserName__clinit()
    UserName__sv_instance = v
    return v
end
function UserName__clinit(): integer
    if UserName__sinit ~= 0 then return 0 end
    UserName__sinit = 1
    Object__clinit()
    UserName__sv_instance = UserName__new_0()
    return 0
end
function UserName__initFields(this: integer): integer
    UserName__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UserName__s_getInstance_0(): integer
    UserName__clinit()
        do return UserName__sget_instance() end
    return 0
end
function UserName__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserName__initFields(this)
    return 0
end
function UserName__new_0(): integer
    UserName__clinit()
    local this: integer = jnew(jcid_UserName, jsize_UserName)
    UserName__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserName__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserName__initFields(this)
        UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserName__new_1(p_hashMap: integer): integer
    UserName__clinit()
    local this: integer = jnew(jcid_UserName, jsize_UserName)
    UserName__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function UserName__m_isValid_0(this: integer): integer
        do
            do local jreturn: integer = jm_isValid_1__hS(this, UserName__uget_userName(this)) if jexc ~= 0 then goto jtr_N69155 end do return jreturn end end
        end
        ::jtr_N69155::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jr_str("isUserNameValid()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserName__m_get_0(this: integer): integer
        do return UserName__uget_userName(this) end
    return 0
end
function UserName__m_isValid_1__pS(this: integer, p_aUserName: integer): integer
    local l_aUserName: integer = p_aUserName
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_booleanFactory: integer = BooleanFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69482 end
            local l_valid: integer = jgetf_TRUE(l_booleanFactory)
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str("UserName: "), l_aUserName), this, jgetf_IS_VALID(l_commonStrings))
                if jexc ~= 0 then goto jtr_N69482 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str("UserName is invalid"), this, jgetf_IS_VALID(l_commonStrings))
                    if jexc ~= 0 then goto jtr_N69482 end
                end
                l_valid = jgetf_FALSE(l_booleanFactory)
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N69482 end do return jreturn end end
        end
        ::jtr_N69482::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserName__s_getValidationInfo_1__pS(p_aUserName: integer): integer
    UserName__clinit()
    local l_aUserName: integer = p_aUserName
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) then
            do return jr_str("Please enter a User Name with more than 5 characters.<br/>") end
        end
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

