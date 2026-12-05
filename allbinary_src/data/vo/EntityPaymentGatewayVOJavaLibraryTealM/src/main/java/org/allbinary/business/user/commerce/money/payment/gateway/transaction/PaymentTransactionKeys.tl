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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionKeys extends Object
-- jfield PaymentTransactionKeys key
global PaymentTransactionKeys__sinit: integer = 0
function PaymentTransactionKeys__clinit(): integer
    if PaymentTransactionKeys__sinit ~= 0 then return 0 end
    PaymentTransactionKeys__sinit = 1
    Object__clinit()
    return 0
end
function PaymentTransactionKeys__initFields(this: integer): integer
    return 0
end
function PaymentTransactionKeys__init_1(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentTransactionKeys__initFields(this)
        PaymentTransactionKeys__uset_key(this, l_value)
    return 0
end
function PaymentTransactionKeys__new_1(p_value: integer): integer
    PaymentTransactionKeys__clinit()
    local this: integer = jnew(jcid_PaymentTransactionKeys, jsize_PaymentTransactionKeys)
    PaymentTransactionKeys__init_1(this, p_value)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentTransactionKeys__m_toString_0(this: integer): integer
        do return PaymentTransactionKeys__uget_key(this) end
    return 0
end

