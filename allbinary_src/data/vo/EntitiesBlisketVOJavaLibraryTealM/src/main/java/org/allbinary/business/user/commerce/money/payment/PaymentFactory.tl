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
-- jclass PaymentFactory extends Object
global PaymentFactory__sinit: integer = 0
function PaymentFactory__clinit(): integer
    if PaymentFactory__sinit ~= 0 then return 0 end
    PaymentFactory__sinit = 1
    Object__clinit()
    return 0
end
function PaymentFactory__initFields(this: integer): integer
    return 0
end
function PaymentFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentFactory__initFields(this)
    return 0
end
function PaymentFactory__new_0(): integer
    PaymentFactory__clinit()
    local this: integer = jnew(jcid_PaymentFactory, jsize_PaymentFactory)
    PaymentFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentFactory__s_getInstance_1__pO(p_request: integer): integer
    PaymentFactory__clinit()
    local l_request: integer = p_request
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            do local jreturn: integer = Payment__new_b_1(l_request) if jexc ~= 0 then goto jtr_N69045 end do return jreturn end end
        end
        ::jtr_N69045::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

