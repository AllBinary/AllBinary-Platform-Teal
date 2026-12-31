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
-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass BasicWeightShippingModule extends Object implements ShippingInterface
-- jfield BasicWeightShippingModule commonStrings name description
global BasicWeightShippingModule__sinit: integer = 0
function BasicWeightShippingModule__clinit(): integer
    if BasicWeightShippingModule__sinit ~= 0 then return 0 end
    BasicWeightShippingModule__sinit = 1
    Object__clinit()
    return 0
end
function BasicWeightShippingModule__initFields(this: integer): integer
    BasicWeightShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicWeightShippingModule__uset_name(this, jr_str("Basic Shipping (5 to 7 working days)"))
    if jexc ~= 0 then return 0 end
    BasicWeightShippingModule__uset_description(this, jr_str("We will soon provide a variety of shipping methods."))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicWeightShippingModule__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicWeightShippingModule__initFields(this)
    return 0
end
function BasicWeightShippingModule__new_0(): integer
    BasicWeightShippingModule__clinit()
    local this: integer = jnew(jcid_BasicWeightShippingModule, jsize_BasicWeightShippingModule)
    BasicWeightShippingModule__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicWeightShippingModule__m_getCost_1__pO__xOrderInterface(this: integer, p_order: integer): integer
    local l_order: integer = p_order
        local l_basket: integer = jm_getBasket_0(l_order)
        if jexc ~= 0 then do return 0 end end
        local l_money: integer = Money__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_money, jm_getTotalWeight_0(l_basket))
        if jexc ~= 0 then do return 0 end end
        jm_multiply_1__hI(l_money, 1)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_money, jr_str("3.50"))
        if jexc ~= 0 then do return 0 end end
        do return l_money end
    return 0
end
function BasicWeightShippingModule__m_getDescription_0(this: integer): integer
        do return BasicWeightShippingModule__uget_description(this) end
    return 0
end
function BasicWeightShippingModule__m_getName_0(this: integer): integer
        do return BasicWeightShippingModule__uget_name(this) end
    return 0
end

