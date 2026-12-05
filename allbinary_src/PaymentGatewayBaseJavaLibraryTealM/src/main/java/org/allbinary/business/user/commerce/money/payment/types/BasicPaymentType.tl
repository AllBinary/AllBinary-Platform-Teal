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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass BasicPaymentType extends Object
-- jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
global BasicPaymentType__sinit: integer = 0
function BasicPaymentType__clinit(): integer
    if BasicPaymentType__sinit ~= 0 then return 0 end
    BasicPaymentType__sinit = 1
    Object__clinit()
    return 0
end
function BasicPaymentType__initFields(this: integer): integer
    return 0
end
function BasicPaymentType__init_1(this: integer, p_paymentMethod: integer): integer
    local l_paymentMethod: integer = p_paymentMethod
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicPaymentType__initFields(this)
        jm_init_1__hS(this, l_paymentMethod)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPaymentType__new_1(p_paymentMethod: integer): integer
    BasicPaymentType__clinit()
    local this: integer = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_1(this, p_paymentMethod)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicPaymentType__init_3(this: integer, p_paymentMethod: integer, p_paymentGatewayInterfaceFactoryInterface: integer, p_paymentGatewayDomNodeFactoryInterface: integer): integer
    local l_paymentMethod: integer = p_paymentMethod
    local l_paymentGatewayInterfaceFactoryInterface: integer = p_paymentGatewayInterfaceFactoryInterface
    local l_paymentGatewayDomNodeFactoryInterface: integer = p_paymentGatewayDomNodeFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicPaymentType__initFields(this)
        jm_init_1__hS(this, l_paymentMethod)
        if jexc ~= 0 then do return 0 end end
        BasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this, l_paymentGatewayInterfaceFactoryInterface)
        BasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this, l_paymentGatewayDomNodeFactoryInterface)
    return 0
end
function BasicPaymentType__new_3(p_paymentMethod: integer, p_paymentGatewayInterfaceFactoryInterface: integer, p_paymentGatewayDomNodeFactoryInterface: integer): integer
    BasicPaymentType__clinit()
    local this: integer = jnew(jcid_BasicPaymentType, jsize_BasicPaymentType)
    BasicPaymentType__init_3(this, p_paymentMethod, p_paymentGatewayInterfaceFactoryInterface, p_paymentGatewayDomNodeFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicPaymentType__m_init_1__pS(this: integer, p_paymentMethod: integer): integer
    local l_paymentMethod: integer = p_paymentMethod
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_UNDERSCORE: integer = jr_str("_")
        jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), l_UNDERSCORE)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), l_UNDERSCORE)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_str("-"), l_UNDERSCORE)
        if jexc ~= 0 then do return 0 end end
        local l_replace: integer = Replace__new_1(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        BasicPaymentType__uset_name(this, jm_all_1__hS(l_replace, l_paymentMethod))
        if jexc ~= 0 then do return 0 end end
        BasicPaymentType__uset_value(this, l_paymentMethod)
        jm_add_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPaymentType__m_getName_0(this: integer): integer
        do return BasicPaymentType__uget_name(this) end
    return 0
end
function BasicPaymentType__m_getValue_0(this: integer): integer
        do return BasicPaymentType__uget_value(this) end
    return 0
end
function BasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(this: integer): integer
        if jt(jb(BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) == 0)) then
            jthrow(Exception__new_1(jr_str("PaymentGatewayInterfaceFactoryInterface is Null")))
            if jexc ~= 0 then do return 0 end end
        end
        do return BasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this) end
    return 0
end
function BasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(this: integer): integer
        if jt(jb(BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) == 0)) then
            jthrow(Exception__new_1(jr_str("PaymentGatewayDomNodeFactoryInterface is Null")))
            if jexc ~= 0 then do return 0 end end
        end
        do return BasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this) end
    return 0
end
function BasicPaymentType__m_getKey_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end
function BasicPaymentType__m_toVector_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, BasicPaymentType__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, BasicPaymentType__uget_value(this))
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end
function BasicPaymentType__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), BasicPaymentType__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_VALUE()), BasicPaymentType__uget_value(this))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function BasicPaymentType__m_toString_0(this: integer): integer
        do return BasicPaymentType__uget_name(this) end
    return 0
end

