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
-- jclass FedExShippingModule extends Object implements ShippingInterface
-- jfield FedExShippingModule name description
global FedExShippingModule__sinit: integer = 0
function FedExShippingModule__clinit(): integer
    if FedExShippingModule__sinit ~= 0 then return 0 end
    FedExShippingModule__sinit = 1
    Object__clinit()
    return 0
end
function FedExShippingModule__initFields(this: integer): integer
    FedExShippingModule__uset_name(this, jr_str("FedEx"))
    if jexc ~= 0 then return 0 end
    FedExShippingModule__uset_description(this, jr_str("Fast Mail"))
    if jexc ~= 0 then return 0 end
    return 0
end
function FedExShippingModule__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FedExShippingModule__initFields(this)
    return 0
end
function FedExShippingModule__new_0(): integer
    FedExShippingModule__clinit()
    local this: integer = jnew(jcid_FedExShippingModule, jsize_FedExShippingModule)
    FedExShippingModule__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FedExShippingModule__m_getCost_1__pO__xOrderInterface(this: integer, p_order: integer): integer
    local l_order: integer = p_order
        do return Money__new_0() end
    return 0
end
function FedExShippingModule__m_getDescription_0(this: integer): integer
        do return FedExShippingModule__uget_description(this) end
    return 0
end
function FedExShippingModule__m_getName_0(this: integer): integer
        do return FedExShippingModule__uget_name(this) end
    return 0
end

