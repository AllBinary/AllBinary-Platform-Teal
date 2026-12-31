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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
-- jclass TransactionEntityFactory extends Object
-- jfield TransactionEntityFactory logUtil
global TransactionEntityFactory__sinit: integer = 0
global TransactionEntityFactory__sv_instance: integer = 0
function TransactionEntityFactory__sget_instance(): integer
    TransactionEntityFactory__clinit()
    return TransactionEntityFactory__sv_instance
end
function TransactionEntityFactory__sset_instance(v: integer): integer
    TransactionEntityFactory__clinit()
    TransactionEntityFactory__sv_instance = v
    return v
end
function TransactionEntityFactory__clinit(): integer
    if TransactionEntityFactory__sinit ~= 0 then return 0 end
    TransactionEntityFactory__sinit = 1
    Object__clinit()
    TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0()
    return 0
end
function TransactionEntityFactory__initFields(this: integer): integer
    TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransactionEntityFactory__s_getInstance_0(): integer
    TransactionEntityFactory__clinit()
        do return TransactionEntityFactory__sget_instance() end
    return 0
end
function TransactionEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransactionEntityFactory__initFields(this)
    return 0
end
function TransactionEntityFactory__new_0(): integer
    TransactionEntityFactory__clinit()
    local this: integer = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory)
    TransactionEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransactionEntityFactory__m_getTransactionEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = TransactionEntity__new_0() if jexc ~= 0 then goto jtr_N71198 end do return jreturn end end
        end
        ::jtr_N71198::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

