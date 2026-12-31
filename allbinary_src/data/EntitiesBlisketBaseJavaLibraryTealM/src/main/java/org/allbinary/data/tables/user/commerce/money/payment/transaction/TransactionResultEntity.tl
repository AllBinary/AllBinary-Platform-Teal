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
-- jclass TransactionResultEntity extends AbSqlBean implements TransactionResultEntityInterface
-- jfield TransactionResultEntity logUtil tableName
global TransactionResultEntity__sinit: integer = 0
function TransactionResultEntity__clinit(): integer
    if TransactionResultEntity__sinit ~= 0 then return 0 end
    TransactionResultEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function TransactionResultEntity__initFields(this: integer): integer
    TransactionResultEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransactionResultEntity__uset_tableName(this, jr_str("vresults"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TransactionResultEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        TransactionResultEntity__initFields(this)
        jm_setTableName_1__hS(this, TransactionResultEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransactionResultEntity__new_0(): integer
    TransactionResultEntity__clinit()
    local this: integer = jnew(jcid_TransactionResultEntity, jsize_TransactionResultEntity)
    TransactionResultEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransactionResultEntity__m_remove_2__pSS(this: integer, p_userName: integer, p_orderNumber: integer): integer
    local l_userName: integer = p_userName
    local l_orderNumber: integer = p_orderNumber
        do
            local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N74463 end
            jm_put_2__hSO__xString_String(l_whereHashMap, OrderData__sget_ID(), l_orderNumber)
            if jexc ~= 0 then goto jtr_N74463 end
            jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
            if jexc ~= 0 then goto jtr_N74463 end
            AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_whereHashMap)
            if jexc ~= 0 then goto jtr_N74463 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("remove"))
                if jexc ~= 0 then goto jtr_N74463 end
            end
        end
        ::jtr_N74463::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransactionResultEntity__m_add_3__pSSO__xString_String_TransactionResultInterface(this: integer, p_userName: integer, p_orderNumber: integer, p_transactionResultInterface: integer): integer
    local l_userName: integer = p_userName
    local l_orderNumber: integer = p_orderNumber
    local l_transactionResultInterface: integer = p_transactionResultInterface
        do
            local l_values: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N74986 end
            jm_add_1__hS(l_values, l_orderNumber)
            if jexc ~= 0 then goto jtr_N74986 end
            jm_add_1__hS(l_values, l_userName)
            if jexc ~= 0 then goto jtr_N74986 end
            jm_addAllList_1__hU(l_values, jm_getValues_0(l_transactionResultInterface))
            if jexc ~= 0 then goto jtr_N74986 end
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N74986 end
            local l_time: integer = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))
            if jexc ~= 0 then goto jtr_N74986 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N74986 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N74986 end
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if jexc ~= 0 then goto jtr_N74986 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("add"))
                if jexc ~= 0 then goto jtr_N74986 end
            end
        end
        ::jtr_N74986::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransactionResultEntity__m_getTransactionResultInterface_1__pS(this: integer, p_orderNumber: integer): integer
    local l_orderNumber: integer = p_orderNumber
        do
            local l_resultHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N75680 end
            local l_updateKeyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N75680 end
            jm_put_2__hSS(l_updateKeyAndValue, OrderData__sget_ID(), l_orderNumber)
            if jexc ~= 0 then goto jtr_N75680 end
            l_resultHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue)
            if jexc ~= 0 then goto jtr_N75680 end
            if jt(jb(l_resultHashMap ~= 0)) then
                local l_transactionResult: integer = TransactionResult__new_b_1(l_resultHashMap)
                if jexc ~= 0 then goto jtr_N75680 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(TransactionResultEntity__uget_logUtil(this), jgetf_SUCCESS(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("getTransactionResultInterface"))
                    if jexc ~= 0 then goto jtr_N75680 end
                end
                do local jreturn: integer = l_transactionResult if jexc ~= 0 then goto jtr_N75680 end do return jreturn end end
            else
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N75680 end do return jreturn end end
            end
        end
        ::jtr_N75680::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransactionResultEntity__uget_logUtil(this), jgetf_FAILURE(TransactionResultEntity__uget_commonStrings(this)), this, jr_str("getTransactionResultInterface"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransactionResultEntity__m_createTableStatement_0(this: integer): integer
        local l_paymentTransactionKeysFactory: integer = PaymentTransactionKeysFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransactionResultEntity__uget_sqlStrings(this))), TransactionResultEntity__uget_tableName(this)), jgetf_START(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory))), jgetf_TWELVE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory))), jgetf_BLOB_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory))), jgetf_SIX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory))), jgetf_ONE_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory))), jgetf_TWO_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory))), jgetf_MAX_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory))), jgetf_THREE_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory))), jgetf_FOUR_INT_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransactionResultEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(TransactionResultEntity__uget_sqlStrings(this))), OrderData__sget_ID()), jgetf_END(TransactionResultEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function TransactionResultEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function TransactionResultEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

