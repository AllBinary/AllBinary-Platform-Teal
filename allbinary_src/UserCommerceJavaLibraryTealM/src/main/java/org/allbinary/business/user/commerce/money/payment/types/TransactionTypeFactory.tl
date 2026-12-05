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
-- jclass TransactionTypeFactory extends Object
-- jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
global TransactionTypeFactory__sinit: integer = 0
global TransactionTypeFactory__sv_instance: integer = 0
function TransactionTypeFactory__sget_instance(): integer
    TransactionTypeFactory__clinit()
    return TransactionTypeFactory__sv_instance
end
function TransactionTypeFactory__sset_instance(v: integer): integer
    TransactionTypeFactory__clinit()
    TransactionTypeFactory__sv_instance = v
    return v
end
function TransactionTypeFactory__clinit(): integer
    if TransactionTypeFactory__sinit ~= 0 then return 0 end
    TransactionTypeFactory__sinit = 1
    Object__clinit()
    TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0()
    return 0
end
function TransactionTypeFactory__initFields(this: integer): integer
    TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str("Sale")))
    if jexc ~= 0 then return 0 end
    TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str("Credit")))
    if jexc ~= 0 then return 0 end
    TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str("Authorization")))
    if jexc ~= 0 then return 0 end
    TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str("Delayed Capture")))
    if jexc ~= 0 then return 0 end
    TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str("Void")))
    if jexc ~= 0 then return 0 end
    TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str("Inquiry")))
    if jexc ~= 0 then return 0 end
    return 0
end
function TransactionTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TransactionTypeFactory__initFields(this)
end
function TransactionTypeFactory__new_0(): integer
    TransactionTypeFactory__clinit()
    local this: integer = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
    TransactionTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransactionTypeFactory__s_getInstance_0(): integer
    TransactionTypeFactory__clinit()
        do return TransactionTypeFactory__sget_instance() end
    return 0
end

