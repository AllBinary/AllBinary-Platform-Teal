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
-- jclass PaymentGatewayEncryptedMapping extends Object implements TableMappingInterface
-- jfield PaymentGatewayEncryptedMapping paymentGatewayInterface
global PaymentGatewayEncryptedMapping__sinit: integer = 0
function PaymentGatewayEncryptedMapping__clinit(): integer
    if PaymentGatewayEncryptedMapping__sinit ~= 0 then return 0 end
    PaymentGatewayEncryptedMapping__sinit = 1
    Object__clinit()
    return 0
end
function PaymentGatewayEncryptedMapping__initFields(this: integer): integer
    return 0
end
function PaymentGatewayEncryptedMapping__init_1(this: integer, p_paymentGatewayInterface: integer): integer
    local l_paymentGatewayInterface: integer = p_paymentGatewayInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayEncryptedMapping__initFields(this)
        PaymentGatewayEncryptedMapping__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
end
function PaymentGatewayEncryptedMapping__new_1(p_paymentGatewayInterface: integer): integer
    PaymentGatewayEncryptedMapping__clinit()
    local this: integer = jnew(jcid_PaymentGatewayEncryptedMapping, jsize_PaymentGatewayEncryptedMapping)
    PaymentGatewayEncryptedMapping__init_1(this, p_paymentGatewayInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayEncryptedMapping__m_toHashMap_0(this: integer): integer
        do return jm_toHashMap_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1) end
    return 0
end
function PaymentGatewayEncryptedMapping__m_toVector_0(this: integer): integer
        do return jm_toVector_1__hZ(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this), 1) end
    return 0
end
function PaymentGatewayEncryptedMapping__m_getKey_0(this: integer): integer
        do return jm_getKey_0(PaymentGatewayEncryptedMapping__uget_paymentGatewayInterface(this)) end
    return 0
end

