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
-- jclass BasicWeblisketSession extends Object
-- jfield BasicWeblisketSession session pageContext
global BasicWeblisketSession__sinit: integer = 0
function BasicWeblisketSession__clinit(): integer
    if BasicWeblisketSession__sinit ~= 0 then return 0 end
    BasicWeblisketSession__sinit = 1
    Object__clinit()
    return 0
end
function BasicWeblisketSession__initFields(this: integer): integer
    return 0
end
function BasicWeblisketSession__init_1(this: integer, p_pageContext: integer): integer
    local l_pageContext: integer = p_pageContext
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicWeblisketSession__initFields(this)
        BasicWeblisketSession__uset_pageContext(this, l_pageContext)
        local l_request: integer = jm_getRequest_0(l_pageContext)
        if jexc ~= 0 then do return 0 end end
        BasicWeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__new_1(p_pageContext: integer): integer
    BasicWeblisketSession__clinit()
    local this: integer = jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession)
    BasicWeblisketSession__init_1(this, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicWeblisketSession__m_setRole_1__pO__xBasicUserRole(this: integer, p_aRole: integer): integer
    local l_aRole: integer = p_aRole
        jm_setAttribute_2__hSO__xString_BasicUserRole(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_getRole_0(this: integer): integer
        do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME())) end
    return 0
end
function BasicWeblisketSession__m_setPassword_1__pS(this: integer, p_password: integer): integer
    local l_password: integer = p_password
        jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_setUserName_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_setPaymentMethod_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_setAuthenticated_0(this: integer): integer
        jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_setAttempts_1__pO__xInteger(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hSO__xString_Integer(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_setTimeout_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_getWebAppPath_0(this: integer): integer
        do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH()) end
    return 0
end
function BasicWeblisketSession__m_getUserName_0(this: integer): integer
        do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME()) end
    return 0
end
function BasicWeblisketSession__m_getPassword_0(this: integer): integer
        do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD()) end
    return 0
end
function BasicWeblisketSession__m_getPaymentMethod_0(this: integer): integer
        do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME())) end
    return 0
end
function BasicWeblisketSession__m_getAuthentication_0(this: integer): integer
        do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED()) end
    return 0
end
function BasicWeblisketSession__m_getAttempts_0(this: integer): integer
        do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS()) end
    return 0
end
function BasicWeblisketSession__m_getTimeout_0(this: integer): integer
        do return jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT()) end
    return 0
end
function BasicWeblisketSession__m_getStoreName_0(this: integer): integer
        do return jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) end
    return 0
end
function BasicWeblisketSession__m_setAuthenticated_1__pZ(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_clear_0(this: integer): integer
        jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
        if jexc ~= 0 then do return 0 end end
        jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
        if jexc ~= 0 then do return 0 end end
        jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeblisketSession__m_getCreationTime_0(this: integer): integer
        do return jm_getCreationTime_0(BasicWeblisketSession__uget_session(this)) end
    return 0
end
function BasicWeblisketSession__m_getLastAccessedTime_0(this: integer): integer
        local l_lastAccessedTime: integer = jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this))
        if jexc ~= 0 then do return 0 end end
        do return l_lastAccessedTime end
    return 0
end

