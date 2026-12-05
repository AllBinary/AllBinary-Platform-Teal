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
-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntity extends StreetAddressesEntity
-- jfield BillingAddressesEntity TABLENAME
global BillingAddressesEntity__sinit: integer = 0
function BillingAddressesEntity__clinit(): integer
    if BillingAddressesEntity__sinit ~= 0 then return 0 end
    BillingAddressesEntity__sinit = 1
    StreetAddressesEntity__clinit()
    return 0
end
function BillingAddressesEntity__initFields(this: integer): integer
    BillingAddressesEntity__uset_TABLENAME(this, jr_str("billing"))
    if jexc ~= 0 then return 0 end
    return 0
end
function BillingAddressesEntity__init_1(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        StreetAddressesEntity__init_1(this, l_userName)
        if jexc ~= 0 then return 0 end
        BillingAddressesEntity__initFields(this)
        BillingAddressesEntity__u_setTableName_1__hS(this, BillingAddressesEntity__uget_TABLENAME(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressesEntity__new_1(p_userName: integer): integer
    BillingAddressesEntity__clinit()
    local this: integer = jnew(jcid_BillingAddressesEntity, jsize_BillingAddressesEntity)
    BillingAddressesEntity__init_1(this, p_userName)
    if jexc ~= 0 then return 0 end
    return this
end

