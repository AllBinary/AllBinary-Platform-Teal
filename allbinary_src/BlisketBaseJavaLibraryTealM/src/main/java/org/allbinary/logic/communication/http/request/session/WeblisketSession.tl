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
-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass WeblisketSession extends Object implements WeblisketSessionInterface
-- jfield WeblisketSession session
global WeblisketSession__sinit: integer = 0
function WeblisketSession__clinit(): integer
    if WeblisketSession__sinit ~= 0 then return 0 end
    WeblisketSession__sinit = 1
    Object__clinit()
    return 0
end
function WeblisketSession__initFields(this: integer): integer
    return 0
end
function WeblisketSession__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        WeblisketSession__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
    return 0
end
function WeblisketSession__new_2(p_hashMap: integer, p_pageContext: integer): integer
    WeblisketSession__clinit()
    local this: integer = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function WeblisketSession__init_b_2(this: integer, p_hashMap: integer, p_httpServletRequest: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_httpServletRequest: integer = p_httpServletRequest
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WeblisketSession__initFields(this)
        local l_propertiesHashMap: integer = l_hashMap
        local l_request: integer = l_httpServletRequest
        WeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getStoreName_0(this) == 0)) then
            jm_setStoreName_1__hO__xString(this, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WeblisketSession__new_b_2(p_hashMap: integer, p_httpServletRequest: integer): integer
    WeblisketSession__clinit()
    local this: integer = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function WeblisketSession__m_getId_0(this: integer): integer
        do return jm_getId_0(WeblisketSession__uget_session(this)) end
    return 0
end
function WeblisketSession__m_setPassword_1__pS(this: integer, p_password: integer): integer
    local l_password: integer = p_password
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_setUserName_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_setPaymentMethod_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_setAuthenticated_0(this: integer): integer
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_setRole_1__pO__xUserRole(this: integer, p_aRole: integer): integer
    local l_aRole: integer = p_aRole
        jm_setAttribute_2__hSO__xString_UserRole(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()), l_aRole)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_setAttempts_1__pO__xInteger(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hSO__xString_Integer(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_setTimeout_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hUS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_getWebAppPath_0(this: integer): integer
        do return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH()) end
    return 0
end
function WeblisketSession__m_getUserName_0(this: integer): integer
        do return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME()) end
    return 0
end
function WeblisketSession__m_getPassword_0(this: integer): integer
        do return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD()) end
    return 0
end
function WeblisketSession__m_getPaymentMethod_0(this: integer): integer
        do return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME())) end
    return 0
end
function WeblisketSession__m_getAuthentication_0(this: integer): integer
        do return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) end
    return 0
end
function WeblisketSession__m_getAttempts_0(this: integer): integer
        do return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS()) end
    return 0
end
function WeblisketSession__m_getTimeout_0(this: integer): integer
        do return jm_getAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) end
    return 0
end
function WeblisketSession__m_getStoreName_0(this: integer): integer
        do return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) end
    return 0
end
function WeblisketSession__m_getRole_0(this: integer): integer
        local l_userRole: integer = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_userRole ~= 0)) then
            do return UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(l_userRole))) end
        else
            do return 0 end
        end
    return 0
end
function WeblisketSession__m_getOrder_0(this: integer): integer
        local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_basketName: integer = jm_getBasketName_0(l_storeFrontInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName))) then
            local l_orderInterface: integer = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_orderInterface == 0)) then
                l_orderInterface = Order__new_1(Basket__new_0())
                if jexc ~= 0 then do return 0 end end
            end
            jm_setAttribute_2__hSO__xString_OrderInterface(WeblisketSession__uget_session(this), l_basketName, l_orderInterface)
            if jexc ~= 0 then do return 0 end end
            do return l_orderInterface end
        else
            jthrow(Exception__new_1(jr_str("Basket Name Not Found")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WeblisketSession__m_setAuthenticated_1__pZ(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_clear_0(this: integer): integer
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
        if jexc ~= 0 then do return 0 end end
        jm_removeAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
        if jexc ~= 0 then do return 0 end end
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WeblisketSession__m_getCreationTime_0(this: integer): integer
        do return jm_getCreationTime_0(WeblisketSession__uget_session(this)) end
    return 0
end
function WeblisketSession__m_getLastAccessedTime_0(this: integer): integer
        do return jm_getLastAccessedTime_0(WeblisketSession__uget_session(this)) end
    return 0
end
function WeblisketSession__m_removeBasket_0(this: integer): integer
        local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_basketName: integer = jm_getBasketName_0(l_storeFrontInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName))) then
            jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

