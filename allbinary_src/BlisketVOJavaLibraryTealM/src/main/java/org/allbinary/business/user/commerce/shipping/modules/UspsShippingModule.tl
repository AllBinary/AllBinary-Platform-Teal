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
-- jclass UspsShippingModule extends Object implements ShippingInterface
-- jfield UspsShippingModule name description
global UspsShippingModule__sinit: integer = 0
function UspsShippingModule__clinit(): integer
    if UspsShippingModule__sinit ~= 0 then return 0 end
    UspsShippingModule__sinit = 1
    Object__clinit()
    return 0
end
function UspsShippingModule__initFields(this: integer): integer
    UspsShippingModule__uset_name(this, jr_str("USPS"))
    if jexc ~= 0 then return 0 end
    UspsShippingModule__uset_description(this, jr_str("Snail Mail"))
    if jexc ~= 0 then return 0 end
    return 0
end
function UspsShippingModule__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UspsShippingModule__initFields(this)
    return 0
end
function UspsShippingModule__new_0(): integer
    UspsShippingModule__clinit()
    local this: integer = jnew(jcid_UspsShippingModule, jsize_UspsShippingModule)
    UspsShippingModule__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UspsShippingModule__m_getCost_1__pO__xOrderInterface(this: integer, p_order: integer): integer
    local l_order: integer = p_order
        do return Money__new_0() end
    return 0
end
function UspsShippingModule__m_getDescription_0(this: integer): integer
        do return UspsShippingModule__uget_description(this) end
    return 0
end
function UspsShippingModule__m_getName_0(this: integer): integer
        do return UspsShippingModule__uget_name(this) end
    return 0
end

