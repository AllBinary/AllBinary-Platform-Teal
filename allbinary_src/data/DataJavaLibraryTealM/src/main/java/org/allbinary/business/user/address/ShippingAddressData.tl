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
-- jpackage org.allbinary.business.user.address
-- jclass ShippingAddressData extends Object
global ShippingAddressData__sinit: integer = 0
global ShippingAddressData__sv_SETTOBILLINGADDRESS: integer = 0
function ShippingAddressData__sget_SETTOBILLINGADDRESS(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SETTOBILLINGADDRESS
end
function ShippingAddressData__sset_SETTOBILLINGADDRESS(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SETTOBILLINGADDRESS = v
    return v
end
global ShippingAddressData__sv_SELECT: integer = 0
function ShippingAddressData__sget_SELECT(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SELECT
end
function ShippingAddressData__sset_SELECT(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SELECT = v
    return v
end
global ShippingAddressData__sv_SELECTNAME: integer = 0
function ShippingAddressData__sget_SELECTNAME(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SELECTNAME
end
function ShippingAddressData__sset_SELECTNAME(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SELECTNAME = v
    return v
end
global ShippingAddressData__sv_MULTIPLE: integer = 0
function ShippingAddressData__sget_MULTIPLE(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_MULTIPLE
end
function ShippingAddressData__sset_MULTIPLE(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_MULTIPLE = v
    return v
end
global ShippingAddressData__sv_SHIPPINGADDRESSES: integer = 0
function ShippingAddressData__sget_SHIPPINGADDRESSES(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SHIPPINGADDRESSES
end
function ShippingAddressData__sset_SHIPPINGADDRESSES(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SHIPPINGADDRESSES = v
    return v
end
global ShippingAddressData__sv_SHIPPINGADDRESS: integer = 0
function ShippingAddressData__sget_SHIPPINGADDRESS(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_SHIPPINGADDRESS
end
function ShippingAddressData__sset_SHIPPINGADDRESS(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_SHIPPINGADDRESS = v
    return v
end
global ShippingAddressData__sv_ID: integer = 0
function ShippingAddressData__sget_ID(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_ID
end
function ShippingAddressData__sset_ID(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_ID = v
    return v
end
global ShippingAddressData__sv_ADDRESS: integer = 0
function ShippingAddressData__sget_ADDRESS(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_ADDRESS
end
function ShippingAddressData__sset_ADDRESS(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_ADDRESS = v
    return v
end
global ShippingAddressData__sv_NAME: integer = 0
function ShippingAddressData__sget_NAME(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_NAME
end
function ShippingAddressData__sset_NAME(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_NAME = v
    return v
end
global ShippingAddressData__sv_STREET: integer = 0
function ShippingAddressData__sget_STREET(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_STREET
end
function ShippingAddressData__sset_STREET(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_STREET = v
    return v
end
global ShippingAddressData__sv_CITY: integer = 0
function ShippingAddressData__sget_CITY(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_CITY
end
function ShippingAddressData__sset_CITY(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_CITY = v
    return v
end
global ShippingAddressData__sv_STATE: integer = 0
function ShippingAddressData__sget_STATE(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_STATE
end
function ShippingAddressData__sset_STATE(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_STATE = v
    return v
end
global ShippingAddressData__sv_CODE: integer = 0
function ShippingAddressData__sget_CODE(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_CODE
end
function ShippingAddressData__sset_CODE(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_CODE = v
    return v
end
global ShippingAddressData__sv_COUNTRY: integer = 0
function ShippingAddressData__sget_COUNTRY(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_COUNTRY
end
function ShippingAddressData__sset_COUNTRY(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_COUNTRY = v
    return v
end
global ShippingAddressData__sv_TAX: integer = 0
function ShippingAddressData__sget_TAX(): integer
    ShippingAddressData__clinit()
    return ShippingAddressData__sv_TAX
end
function ShippingAddressData__sset_TAX(v: integer): integer
    ShippingAddressData__clinit()
    ShippingAddressData__sv_TAX = v
    return v
end
function ShippingAddressData__clinit(): integer
    if ShippingAddressData__sinit ~= 0 then return 0 end
    ShippingAddressData__sinit = 1
    Object__clinit()
    ShippingAddressData__sv_SETTOBILLINGADDRESS = jr_str("Set To Billing Address")
    ShippingAddressData__sv_SELECT = jr_str("Select Shipping Address")
    ShippingAddressData__sv_SELECTNAME = jr_str("SELECTSHIPPINGADDRESS")
    ShippingAddressData__sv_MULTIPLE = jr_str("SHIPPINGADDRESSES")
    ShippingAddressData__sv_SHIPPINGADDRESSES = jr_str("SHIPPINGADDRESSES")
    ShippingAddressData__sv_SHIPPINGADDRESS = jr_str("SHIPPINGADDRESS")
    ShippingAddressData__sv_ID = jr_str("SHIPPINGADDRESS_ID")
    ShippingAddressData__sv_ADDRESS = jr_str("SHIPPINGADDRESS_ADDRESS")
    ShippingAddressData__sv_NAME = jr_str("SHIPPINGADDRESS_NAME")
    ShippingAddressData__sv_STREET = jr_str("SHIPPINGADDRESS_STREET")
    ShippingAddressData__sv_CITY = jr_str("SHIPPINGADDRESS_CITY")
    ShippingAddressData__sv_STATE = jr_str("SHIPPINGADDRESS_STATE")
    ShippingAddressData__sv_CODE = jr_str("SHIPPINGADDRESS_CODE")
    ShippingAddressData__sv_COUNTRY = jr_str("SHIPPINGADDRESS_COUNTRY")
    ShippingAddressData__sv_TAX = jr_str("SHIPPINGADDRESS_TAX")
    return 0
end
function ShippingAddressData__initFields(this: integer): integer
    return 0
end
function ShippingAddressData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ShippingAddressData__initFields(this)
    return 0
end
function ShippingAddressData__new_0(): integer
    ShippingAddressData__clinit()
    local this: integer = jnew(jcid_ShippingAddressData, jsize_ShippingAddressData)
    ShippingAddressData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

