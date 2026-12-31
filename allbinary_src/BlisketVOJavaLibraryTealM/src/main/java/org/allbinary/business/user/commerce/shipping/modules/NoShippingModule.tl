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
-- jclass NoShippingModule extends Object implements ShippingInterface
-- jfield NoShippingModule commonStrings name description
global NoShippingModule__sinit: integer = 0
function NoShippingModule__clinit(): integer
    if NoShippingModule__sinit ~= 0 then return 0 end
    NoShippingModule__sinit = 1
    Object__clinit()
    return 0
end
function NoShippingModule__initFields(this: integer): integer
    NoShippingModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    NoShippingModule__uset_name(this, jr_str("No Shipping"))
    if jexc ~= 0 then return 0 end
    NoShippingModule__uset_description(this, jr_str("This shipping method is for items that are not shipped."))
    if jexc ~= 0 then return 0 end
    return 0
end
function NoShippingModule__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NoShippingModule__initFields(this)
    return 0
end
function NoShippingModule__new_0(): integer
    NoShippingModule__clinit()
    local this: integer = jnew(jcid_NoShippingModule, jsize_NoShippingModule)
    NoShippingModule__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoShippingModule__m_getCost_1__pO__xOrderInterface(this: integer, p_order: integer): integer
    local l_order: integer = p_order
        do return Money__new_0() end
    return 0
end
function NoShippingModule__m_getDescription_0(this: integer): integer
        do return NoShippingModule__uget_description(this) end
    return 0
end
function NoShippingModule__m_getName_0(this: integer): integer
        do return NoShippingModule__uget_name(this) end
    return 0
end

