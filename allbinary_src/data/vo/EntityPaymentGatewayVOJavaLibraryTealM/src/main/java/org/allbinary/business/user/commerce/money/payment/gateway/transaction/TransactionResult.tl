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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass TransactionResult extends Object implements TransactionResultInterface
-- jfield TransactionResult logUtil commonStrings keyValuePairs result
global TransactionResult__sinit: integer = 0
function TransactionResult__clinit(): integer
    if TransactionResult__sinit ~= 0 then return 0 end
    TransactionResult__sinit = 1
    Object__clinit()
    return 0
end
function TransactionResult__initFields(this: integer): integer
    TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransactionResult__init_1(this: integer, p_result: integer): integer
    local l_result: integer = p_result
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransactionResult__initFields(this)
        do
            TransactionResult__uset_result(this, l_result)
            local l_tokenizer: integer = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70799 end
            local l_tokens: integer = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_result, BasicArrayListD__new_0())
            if jexc ~= 0 then goto jtr_N70799 end
            local l_tokenizer2: integer = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70799 end
            local l_hashtable: integer = jm_getTokens_1__hO__xBasicArrayList(l_tokenizer2, l_tokens)
            if jexc ~= 0 then goto jtr_N70799 end
            jm_putAll_1__hO__xABHashtable(TransactionResult__uget_keyValuePairs(this), l_hashtable)
            if jexc ~= 0 then goto jtr_N70799 end
        end
        ::jtr_N70799::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_exceptionMessage: integer = jr_str("TransactionResult Constructor Failed")
            jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransactionResult__new_1(p_result: integer): integer
    TransactionResult__clinit()
    local this: integer = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_1(this, p_result)
    if jexc ~= 0 then return 0 end
    return this
end
function TransactionResult__init_b_1(this: integer, p_keyValuePairs: integer): integer
    local l_keyValuePairs: integer = p_keyValuePairs p_keyValuePairs = 0
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransactionResult__initFields(this)
        l_keyValuePairs = l_keyValuePairs
        TransactionResult__uset_result(this, jr_str("Needs to have the hashmap converted to string for other constructor"))
    return 0
end
function TransactionResult__new_b_1(p_keyValuePairs: integer): integer
    TransactionResult__clinit()
    local this: integer = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_b_1(this, p_keyValuePairs)
    if jexc ~= 0 then return 0 end
    return this
end
function TransactionResult__m_toString_0(this: integer): integer
        do return TransactionResult__uget_result(this) end
    return 0
end
function TransactionResult__m_toHashMap_0(this: integer): integer
        do return TransactionResult__uget_keyValuePairs(this) end
    return 0
end
function TransactionResult__m_getAllPossibleKeys_0(this: integer): integer
        local l_paymentTransactionKeysFactory: integer = PaymentTransactionKeysFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_verisignResponseKeys: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        do return l_verisignResponseKeys end
    return 0
end
function TransactionResult__m_getValues_0(this: integer): integer
        local l_keyVector: integer = jm_getAllPossibleKeys_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_valueVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_keyVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N72777: boolean = true
            while true do
                if not jfirst_N72777 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N72777 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_key: integer = jm_get_1__hI(l_keyVector, l_i)
            if jexc ~= 0 then do break end end
            if jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key)) then
                jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key))
                if jexc ~= 0 then do break end end
            else
                local l_stringUtil: integer = StringUtil__s_getInstance_0()
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N72777::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_valueVector end
    return 0
end
function TransactionResult__m_getPnRef_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getRespMsg_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getResult_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getScore_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getStatus_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getFraudCode_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getFraudMsg_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getOrigResult_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getAvsAddr_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getAvsZip_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getErrCode_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getException1_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getException2_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getException3_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getException4_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getException5_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getException6_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getException7_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getReason1_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getReason2_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
function TransactionResult__m_getReason3_0(this: integer): integer
        do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end

