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
-- jclass TransactionType extends Object
-- jfield TransactionType name
global TransactionType__sinit: integer = 0
function TransactionType__clinit(): integer
    if TransactionType__sinit ~= 0 then return 0 end
    TransactionType__sinit = 1
    Object__clinit()
    return 0
end
function TransactionType__initFields(this: integer): integer
    return 0
end
function TransactionType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransactionType__initFields(this)
        TransactionType__uset_name(this, l_name)
    return 0
end
function TransactionType__new_1(p_name: integer): integer
    TransactionType__clinit()
    local this: integer = jnew(jcid_TransactionType, jsize_TransactionType)
    TransactionType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function TransactionType__m_isEqual_1__pO__xTransactionType(this: integer, p_transactionType: integer): integer
    local l_transactionType: integer = p_transactionType
        if jt(jb(jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) == 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function TransactionType__m_toString_0(this: integer): integer
        do return TransactionType__uget_name(this) end
    return 0
end

