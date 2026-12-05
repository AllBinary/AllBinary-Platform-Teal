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
-- jpackage org.allbinary.data.tables.user.address.shipping
-- jclass ShippingAddressesEntity extends StreetAddressesEntity
-- jfield ShippingAddressesEntity TABLENAME
global ShippingAddressesEntity__sinit: integer = 0
function ShippingAddressesEntity__clinit(): integer
    if ShippingAddressesEntity__sinit ~= 0 then return 0 end
    ShippingAddressesEntity__sinit = 1
    StreetAddressesEntity__clinit()
    return 0
end
function ShippingAddressesEntity__initFields(this: integer): integer
    ShippingAddressesEntity__uset_TABLENAME(this, jr_str("shipping"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ShippingAddressesEntity__init_1(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        StreetAddressesEntity__init_1(this, l_userName)
        if jexc ~= 0 then return 0 end
        ShippingAddressesEntity__initFields(this)
        ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingAddressesEntity__new_1(p_userName: integer): integer
    ShippingAddressesEntity__clinit()
    local this: integer = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
    ShippingAddressesEntity__init_1(this, p_userName)
    if jexc ~= 0 then return 0 end
    return this
end

