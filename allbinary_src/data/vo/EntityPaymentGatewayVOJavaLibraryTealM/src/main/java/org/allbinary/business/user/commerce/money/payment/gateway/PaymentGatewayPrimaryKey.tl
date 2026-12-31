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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayPrimaryKey extends Object implements Serializable
-- jfield PaymentGatewayPrimaryKey storeName name
global PaymentGatewayPrimaryKey__sinit: integer = 0
function PaymentGatewayPrimaryKey__clinit(): integer
    if PaymentGatewayPrimaryKey__sinit ~= 0 then return 0 end
    PaymentGatewayPrimaryKey__sinit = 1
    Object__clinit()
    return 0
end
function PaymentGatewayPrimaryKey__initFields(this: integer): integer
    return 0
end
function PaymentGatewayPrimaryKey__init_2(this: integer, p_storeName: integer, p_gatewayName: integer): integer
    local l_storeName: integer = p_storeName
    local l_gatewayName: integer = p_gatewayName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayPrimaryKey__initFields(this)
        jm_setStoreName_1__hS(this, l_storeName)
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(this, l_gatewayName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayPrimaryKey__new_2(p_storeName: integer, p_gatewayName: integer): integer
    PaymentGatewayPrimaryKey__clinit()
    local this: integer = jnew(jcid_PaymentGatewayPrimaryKey, jsize_PaymentGatewayPrimaryKey)
    PaymentGatewayPrimaryKey__init_2(this, p_storeName, p_gatewayName)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayPrimaryKey__m_getStoreName_0(this: integer): integer
        do return PaymentGatewayPrimaryKey__uget_storeName(this) end
    return 0
end
function PaymentGatewayPrimaryKey__m_setStoreName_1__pS(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName
        PaymentGatewayPrimaryKey__uset_storeName(this, l_storeName)
    return 0
end
function PaymentGatewayPrimaryKey__m_getName_0(this: integer): integer
        do return PaymentGatewayPrimaryKey__uget_name(this) end
    return 0
end
function PaymentGatewayPrimaryKey__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        PaymentGatewayPrimaryKey__uset_name(this, l_name)
    return 0
end
function PaymentGatewayPrimaryKey__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_classObject(jcid_PaymentGatewayPrimaryKey)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_classObject(jcid_StoreFront)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" ="))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getStoreName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_classObject(jcid_PaymentGateway)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("="))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

