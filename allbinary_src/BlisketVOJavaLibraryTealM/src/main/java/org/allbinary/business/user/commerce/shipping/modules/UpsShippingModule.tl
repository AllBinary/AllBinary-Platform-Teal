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
-- jclass UpsShippingModule extends Object implements ShippingInterface
-- jfield UpsShippingModule name description
global UpsShippingModule__sinit: integer = 0
function UpsShippingModule__clinit(): integer
    if UpsShippingModule__sinit ~= 0 then return 0 end
    UpsShippingModule__sinit = 1
    Object__clinit()
    return 0
end
function UpsShippingModule__initFields(this: integer): integer
    UpsShippingModule__uset_name(this, jr_str("UPS"))
    if jexc ~= 0 then return 0 end
    UpsShippingModule__uset_description(this, jr_str("Brown Mail"))
    if jexc ~= 0 then return 0 end
    return 0
end
function UpsShippingModule__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UpsShippingModule__initFields(this)
    return 0
end
function UpsShippingModule__new_0(): integer
    UpsShippingModule__clinit()
    local this: integer = jnew(jcid_UpsShippingModule, jsize_UpsShippingModule)
    UpsShippingModule__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UpsShippingModule__m_getCost_1__pO__xOrderInterface(this: integer, p_order: integer): integer
    local l_order: integer = p_order
        do return Money__new_0() end
    return 0
end
function UpsShippingModule__m_getDescription_0(this: integer): integer
        do return UpsShippingModule__uget_description(this) end
    return 0
end
function UpsShippingModule__m_getName_0(this: integer): integer
        do return UpsShippingModule__uget_name(this) end
    return 0
end

