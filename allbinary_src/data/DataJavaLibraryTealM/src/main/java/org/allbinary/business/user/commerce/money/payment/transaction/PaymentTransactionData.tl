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
-- jpackage org.allbinary.business.user.commerce.money.payment.transaction
-- jclass PaymentTransactionData extends Object
global PaymentTransactionData__sinit: integer = 0
global PaymentTransactionData__sv_NAME: integer = 0
function PaymentTransactionData__sget_NAME(): integer
    PaymentTransactionData__clinit()
    return PaymentTransactionData__sv_NAME
end
function PaymentTransactionData__sset_NAME(v: integer): integer
    PaymentTransactionData__clinit()
    PaymentTransactionData__sv_NAME = v
    return v
end
function PaymentTransactionData__clinit(): integer
    if PaymentTransactionData__sinit ~= 0 then return 0 end
    PaymentTransactionData__sinit = 1
    Object__clinit()
    PaymentTransactionData__sv_NAME = jr_str("PAYMENTTRANSACTION_NAME")
    return 0
end
function PaymentTransactionData__initFields(this: integer): integer
    return 0
end
function PaymentTransactionData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentTransactionData__initFields(this)
    return 0
end
function PaymentTransactionData__new_0(): integer
    PaymentTransactionData__clinit()
    local this: integer = jnew(jcid_PaymentTransactionData, jsize_PaymentTransactionData)
    PaymentTransactionData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

