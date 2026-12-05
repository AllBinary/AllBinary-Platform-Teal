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
-- jpackage org.allbinary.business.user.commerce.money.payment
-- jclass PaymentException extends Exception
global PaymentException__sinit: integer = 0
function PaymentException__clinit(): integer
    if PaymentException__sinit ~= 0 then return 0 end
    PaymentException__sinit = 1
    Exception__clinit()
    return 0
end
function PaymentException__initFields(this: integer): integer
    return 0
end
function PaymentException__init_1(this: integer, p_error: integer): integer
    local l_error: integer = p_error
        Exception__init_1(this, l_error)
        if jexc ~= 0 then return 0 end
        PaymentException__initFields(this)
    return 0
end
function PaymentException__new_1(p_error: integer): integer
    PaymentException__clinit()
    local this: integer = jnew(jcid_PaymentException, jsize_PaymentException)
    PaymentException__init_1(this, p_error)
    if jexc ~= 0 then return 0 end
    return this
end

