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
-- jpackage org.allbinary.data.tables.user.commerce.money.payment
-- jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
-- jfield PaymentEntity logUtil tableName
global PaymentEntity__sinit: integer = 0
function PaymentEntity__clinit(): integer
    if PaymentEntity__sinit ~= 0 then return 0 end
    PaymentEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function PaymentEntity__initFields(this: integer): integer
    PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PaymentEntity__uset_tableName(this, jr_str("payment"))
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        PaymentEntity__initFields(this)
        jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentEntity__new_0(): integer
    PaymentEntity__clinit()
    local this: integer = jnew(jcid_PaymentEntity, jsize_PaymentEntity)
    PaymentEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentEntity__m_getLastId_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        do return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName) end
    return 0
end
function PaymentEntity__m_setDefault_2__pSO__xString_Integer(this: integer, p_userName: integer, p_index: integer): integer
    local l_userName: integer = p_userName
    local l_index: integer = p_index
        do
            local l_updateKeyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N75930 end
            local l_whereKeyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N75930 end
            jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName)
            if jexc ~= 0 then goto jtr_N75930 end
            local l_paymentInterface: integer = jm_getDefault_1__hS(this, l_userName)
            if jexc ~= 0 then goto jtr_N75930 end
            if jt(jb(l_paymentInterface ~= 0)) then
                jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N75930 end
                jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface))
                if jexc ~= 0 then goto jtr_N75930 end
                AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue)
                if jexc ~= 0 then goto jtr_N75930 end
            end
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N75930 end
            jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index))
            if jexc ~= 0 then goto jtr_N75930 end
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue)
            if jexc ~= 0 then goto jtr_N75930 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"))
                if jexc ~= 0 then goto jtr_N75930 end
            end
        end
        ::jtr_N75930::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentEntity__m_get_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        do
            local l_paymentVector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N76819 end
            local l_keyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N76819 end
            jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName)
            if jexc ~= 0 then goto jtr_N76819 end
            local l_paymentList: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyAndValue)
            if jexc ~= 0 then goto jtr_N76819 end
            local l_size: integer = jm_size_0(l_paymentList)
            if jexc ~= 0 then goto jtr_N76819 end
            do
                local l_index: integer = 0
                local jfirst_N77059: boolean = true
                while true do
                    if not jfirst_N77059 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77059 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_paymentHashMap: integer = jm_get_1__hI(l_paymentList, l_index)
                if jexc ~= 0 then do break end end
                local l_payment: integer = Payment__new_1(l_paymentHashMap)
                if jexc ~= 0 then do break end end
                if jt(jb(l_payment ~= 0)) then
                    jm_add_1__hO__xPayment(l_paymentVector, l_payment)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N77059::
                end
            end
            if jexc ~= 0 then goto jtr_N76819 end
            do local jreturn: integer = l_paymentVector if jexc ~= 0 then goto jtr_N76819 end do return jreturn end end
        end
        ::jtr_N76819::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentEntity__m_getDefault_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        do
            local l_paymentHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N77547 end
            local l_updateKeyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N77547 end
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N77547 end
            jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName)
            if jexc ~= 0 then goto jtr_N77547 end
            l_paymentHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue)
            if jexc ~= 0 then goto jtr_N77547 end
            if jt(jb(l_paymentHashMap ~= 0)) then
                local l_payment: integer = Payment__new_1(l_paymentHashMap)
                if jexc ~= 0 then goto jtr_N77547 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"))
                    if jexc ~= 0 then goto jtr_N77547 end
                end
                do local jreturn: integer = l_payment if jexc ~= 0 then goto jtr_N77547 end do return jreturn end end
            else
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N77547 end do return jreturn end end
            end
        end
        ::jtr_N77547::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentEntity__m_remove_2__pSO__xString_Integer(this: integer, p_userName: integer, p_index: integer): integer
    local l_userName: integer = p_userName
    local l_index: integer = p_index
        do
            local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N78256 end
            jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
            if jexc ~= 0 then goto jtr_N78256 end
            jm_put_2__hSO__xString_String(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index))
            if jexc ~= 0 then goto jtr_N78256 end
            AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_whereHashMap)
            if jexc ~= 0 then goto jtr_N78256 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"))
                if jexc ~= 0 then goto jtr_N78256 end
            end
        end
        ::jtr_N78256::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentEntity__m_add_2__pSO__xString_PaymentInterface(this: integer, p_userName: integer, p_paymentInterface: integer): integer
    local l_userName: integer = p_userName
    local l_paymentInterface: integer = p_paymentInterface
        do
            local l_vector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()))
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hS(l_vector, l_userName)
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
            if jexc ~= 0 then goto jtr_N78787 end
            local l_random: integer = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
            if jexc ~= 0 then goto jtr_N78787 end
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N78787 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N78787 end
            jm_add_1__hS(l_vector, l_time)
            if jexc ~= 0 then goto jtr_N78787 end
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_vector)
            if jexc ~= 0 then goto jtr_N78787 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"))
                if jexc ~= 0 then goto jtr_N78787 end
            end
        end
        ::jtr_N78787::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentEntity__m_createTableStatement_0(this: integer): integer
        local l_entryData: integer = EntryData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function PaymentEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function PaymentEntity__m_drop_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
function PaymentEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

