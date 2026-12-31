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
-- jclass TransactionResultEntityFactory extends Object
-- jfield TransactionResultEntityFactory logUtil
global TransactionResultEntityFactory__sinit: integer = 0
global TransactionResultEntityFactory__sv_instance: integer = 0
function TransactionResultEntityFactory__sget_instance(): integer
    TransactionResultEntityFactory__clinit()
    return TransactionResultEntityFactory__sv_instance
end
function TransactionResultEntityFactory__sset_instance(v: integer): integer
    TransactionResultEntityFactory__clinit()
    TransactionResultEntityFactory__sv_instance = v
    return v
end
function TransactionResultEntityFactory__clinit(): integer
    if TransactionResultEntityFactory__sinit ~= 0 then return 0 end
    TransactionResultEntityFactory__sinit = 1
    Object__clinit()
    TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0()
    return 0
end
function TransactionResultEntityFactory__initFields(this: integer): integer
    TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransactionResultEntityFactory__s_getInstance_0(): integer
    TransactionResultEntityFactory__clinit()
        do return TransactionResultEntityFactory__sget_instance() end
    return 0
end
function TransactionResultEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransactionResultEntityFactory__initFields(this)
    return 0
end
function TransactionResultEntityFactory__new_0(): integer
    TransactionResultEntityFactory__clinit()
    local this: integer = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory)
    TransactionResultEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = TransactionResultEntity__new_0() if jexc ~= 0 then goto jtr_N71356 end do return jreturn end end
        end
        ::jtr_N71356::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

