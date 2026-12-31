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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
-- jclass PaymentGatewayEntityFactory extends Object
global PaymentGatewayEntityFactory__sinit: integer = 0
function PaymentGatewayEntityFactory__clinit(): integer
    if PaymentGatewayEntityFactory__sinit ~= 0 then return 0 end
    PaymentGatewayEntityFactory__sinit = 1
    Object__clinit()
    return 0
end
function PaymentGatewayEntityFactory__initFields(this: integer): integer
    return 0
end
function PaymentGatewayEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayEntityFactory__initFields(this)
    return 0
end
function PaymentGatewayEntityFactory__new_0(): integer
    PaymentGatewayEntityFactory__clinit()
    local this: integer = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory)
    PaymentGatewayEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayEntityFactory__s_getInstance_0(): integer
    PaymentGatewayEntityFactory__clinit()
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            do local jreturn: integer = PaymentGatewayEntity__new_0() if jexc ~= 0 then goto jtr_N71564 end do return jreturn end end
        end
        ::jtr_N71564::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PaymentGatewayEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

