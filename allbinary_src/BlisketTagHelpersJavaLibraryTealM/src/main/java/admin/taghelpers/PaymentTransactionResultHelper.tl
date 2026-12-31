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
-- jpackage admin.taghelpers
-- jclass PaymentTransactionResultHelper extends BasicTable
-- jfield PaymentTransactionResultHelper logUtil portion
global PaymentTransactionResultHelper__sinit: integer = 0
function PaymentTransactionResultHelper__clinit(): integer
    if PaymentTransactionResultHelper__sinit ~= 0 then return 0 end
    PaymentTransactionResultHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
function PaymentTransactionResultHelper__initFields(this: integer): integer
    PaymentTransactionResultHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentTransactionResultHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentTransactionResultHelper__initFields(this)
        PaymentTransactionResultHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentTransactionResultHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    PaymentTransactionResultHelper__clinit()
    local this: integer = jnew(jcid_PaymentTransactionResultHelper, jsize_PaymentTransactionResultHelper)
    PaymentTransactionResultHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentTransactionResultHelper__m_drop_0(this: integer): integer
        do
            local l_success: integer = jm_dropTable_0(TransactionResultEntity__new_0())
            if jexc ~= 0 then goto jtr_N71989 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N71989 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N71989 end do return jreturn end end
        end
        ::jtr_N71989::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop payment transaction result table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentTransactionResultHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentTransactionResultHelper__m_create_0(this: integer): integer
        do
            local l_success: integer = jm_createTable_0(TransactionResultEntity__new_0())
            if jexc ~= 0 then goto jtr_N72418 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if jexc ~= 0 then goto jtr_N72418 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72418 end do return jreturn end end
        end
        ::jtr_N72418::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create payment transaction result table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentTransactionResultHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransactionResultEntity__new_0(), PaymentTransactionResultHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N72817 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N72817 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N72817 end do return jreturn end end
        end
        ::jtr_N72817::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentTransactionResultHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_backupTable_1__hO__xTransactionResultEntity(AbSqlTableUtil__s_getInstance_0(), TransactionResultEntity__new_0())
            if jexc ~= 0 then goto jtr_N73291 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentTransactionResultHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N73291 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N73291 end do return jreturn end end
        end
        ::jtr_N73291::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentTransactionResultHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

