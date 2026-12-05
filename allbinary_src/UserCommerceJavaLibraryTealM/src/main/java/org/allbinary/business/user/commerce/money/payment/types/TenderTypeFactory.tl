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
-- jclass TenderTypeFactory extends Object
-- jfield TenderTypeFactory CREDITCARD CHECK ACH
global TenderTypeFactory__sinit: integer = 0
global TenderTypeFactory__sv_instance: integer = 0
function TenderTypeFactory__sget_instance(): integer
    TenderTypeFactory__clinit()
    return TenderTypeFactory__sv_instance
end
function TenderTypeFactory__sset_instance(v: integer): integer
    TenderTypeFactory__clinit()
    TenderTypeFactory__sv_instance = v
    return v
end
function TenderTypeFactory__clinit(): integer
    if TenderTypeFactory__sinit ~= 0 then return 0 end
    TenderTypeFactory__sinit = 1
    Object__clinit()
    TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
    return 0
end
function TenderTypeFactory__initFields(this: integer): integer
    TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str("Credit Card")))
    if jexc ~= 0 then return 0 end
    TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str("Check")))
    if jexc ~= 0 then return 0 end
    TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str("Ach")))
    if jexc ~= 0 then return 0 end
    return 0
end
function TenderTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TenderTypeFactory__initFields(this)
end
function TenderTypeFactory__new_0(): integer
    TenderTypeFactory__clinit()
    local this: integer = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
    TenderTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TenderTypeFactory__s_getInstance_0(): integer
    TenderTypeFactory__clinit()
        do return TenderTypeFactory__sget_instance() end
    return 0
end

