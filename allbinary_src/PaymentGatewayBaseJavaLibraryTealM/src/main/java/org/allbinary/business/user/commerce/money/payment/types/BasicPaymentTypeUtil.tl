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
-- jclass BasicPaymentTypeUtil extends Object
-- jfield BasicPaymentTypeUtil paymentTypeVector
global BasicPaymentTypeUtil__sinit: integer = 0
global BasicPaymentTypeUtil__sv_instance: integer = 0
function BasicPaymentTypeUtil__sget_instance(): integer
    BasicPaymentTypeUtil__clinit()
    return BasicPaymentTypeUtil__sv_instance
end
function BasicPaymentTypeUtil__sset_instance(v: integer): integer
    BasicPaymentTypeUtil__clinit()
    BasicPaymentTypeUtil__sv_instance = v
    return v
end
function BasicPaymentTypeUtil__clinit(): integer
    if BasicPaymentTypeUtil__sinit ~= 0 then return 0 end
    BasicPaymentTypeUtil__sinit = 1
    Object__clinit()
    BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
    do
    end
    return 0
end
function BasicPaymentTypeUtil__initFields(this: integer): integer
    BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicPaymentTypeUtil__s_getInstance_0(): integer
    BasicPaymentTypeUtil__clinit()
        do return BasicPaymentTypeUtil__sget_instance() end
    return 0
end
function BasicPaymentTypeUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicPaymentTypeUtil__initFields(this)
    return 0
end
function BasicPaymentTypeUtil__new_0(): integer
    BasicPaymentTypeUtil__clinit()
    local this: integer = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
    BasicPaymentTypeUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType(this: integer, p_paymentType: integer): integer
    local l_paymentType: integer = p_paymentType
        jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPaymentTypeUtil__m_get_1__pS(this: integer, p_paymentTypeString: integer): integer
    local l_paymentTypeString: integer = p_paymentTypeString
        local l_size: integer = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N67782: boolean = true
            while true do
                if not jfirst_N67782 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N67782 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_paymentType: integer = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0)) then
                do return l_paymentType end
            end
                end
            ::jcl_N67782::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType(this: integer, p_paymentType: integer): integer
    local l_paymentType: integer = p_paymentType
        do return jm_contains_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType) end
    return 0
end
function BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList(this: integer, p_a_PaymentTypeVector: integer): integer
    local l_a_PaymentTypeVector: integer = p_a_PaymentTypeVector
        local l_diff: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N68250: boolean = true
            while true do
                if not jfirst_N68250 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N68250 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_paymentType: integer = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_contains_1__hO__xBasicPaymentType(l_a_PaymentTypeVector, l_paymentType))) then
                jm_add_1__hO__xBasicPaymentType(l_diff, l_paymentType)
            if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N68250::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_diff end
    return 0
end

