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
-- jpackage admin.taghelpers
-- jclass PaymentGatewayHelperFactory extends Object implements TagHelperFactoryInterface
global PaymentGatewayHelperFactory__sinit: integer = 0
global PaymentGatewayHelperFactory__sv_CLASSNAME: integer = 0
function PaymentGatewayHelperFactory__sget_CLASSNAME(): integer
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_CLASSNAME
end
function PaymentGatewayHelperFactory__sset_CLASSNAME(v: integer): integer
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = v
    return v
end
global PaymentGatewayHelperFactory__sv_FACTORYNAME: integer = 0
function PaymentGatewayHelperFactory__sget_FACTORYNAME(): integer
    PaymentGatewayHelperFactory__clinit()
    return PaymentGatewayHelperFactory__sv_FACTORYNAME
end
function PaymentGatewayHelperFactory__sset_FACTORYNAME(v: integer): integer
    PaymentGatewayHelperFactory__clinit()
    PaymentGatewayHelperFactory__sv_FACTORYNAME = v
    return v
end
function PaymentGatewayHelperFactory__clinit(): integer
    if PaymentGatewayHelperFactory__sinit ~= 0 then return 0 end
    PaymentGatewayHelperFactory__sinit = 1
    Object__clinit()
    PaymentGatewayHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentGatewayHelper")
    PaymentGatewayHelperFactory__sv_FACTORYNAME = jr_str("PaymentGatewayFactory")
    return 0
end
function PaymentGatewayHelperFactory__initFields(this: integer): integer
    return 0
end
function PaymentGatewayHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayHelperFactory__initFields(this)
    return 0
end
function PaymentGatewayHelperFactory__new_0(): integer
    PaymentGatewayHelperFactory__clinit()
    local this: integer = jnew(jcid_PaymentGatewayHelperFactory, jsize_PaymentGatewayHelperFactory)
    PaymentGatewayHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentGatewayHelperFactory__uget_FACTORYNAME(this), PaymentGatewayHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

