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
-- jclass PaymentGatewaysData extends Object
global PaymentGatewaysData__sinit: integer = 0
global PaymentGatewaysData__sv_NAME: integer = 0
function PaymentGatewaysData__sget_NAME(): integer
    PaymentGatewaysData__clinit()
    return PaymentGatewaysData__sv_NAME
end
function PaymentGatewaysData__sset_NAME(v: integer): integer
    PaymentGatewaysData__clinit()
    PaymentGatewaysData__sv_NAME = v
    return v
end
function PaymentGatewaysData__clinit(): integer
    if PaymentGatewaysData__sinit ~= 0 then return 0 end
    PaymentGatewaysData__sinit = 1
    Object__clinit()
    PaymentGatewaysData__sv_NAME = jr_str("PAYMENTGATEWAYS_NAME")
    return 0
end
function PaymentGatewaysData__initFields(this: integer): integer
    return 0
end
function PaymentGatewaysData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewaysData__initFields(this)
    return 0
end
function PaymentGatewaysData__new_0(): integer
    PaymentGatewaysData__clinit()
    local this: integer = jnew(jcid_PaymentGatewaysData, jsize_PaymentGatewaysData)
    PaymentGatewaysData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

