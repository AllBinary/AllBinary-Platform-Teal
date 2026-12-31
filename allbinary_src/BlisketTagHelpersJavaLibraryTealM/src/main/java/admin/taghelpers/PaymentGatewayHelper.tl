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
-- jclass PaymentGatewayHelper extends BasicTable
-- jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
global PaymentGatewayHelper__sinit: integer = 0
function PaymentGatewayHelper__clinit(): integer
    if PaymentGatewayHelper__sinit ~= 0 then return 0 end
    PaymentGatewayHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
function PaymentGatewayHelper__initFields(this: integer): integer
    PaymentGatewayHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentGatewayHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayHelper__initFields(this)
        do
            PaymentGatewayHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
            if jexc ~= 0 then goto jtr_N71316 end
            PaymentGatewayHelper__uset_httpServletRequest(this, jm_getRequest_0(l_pageContext))
            if jexc ~= 0 then goto jtr_N71316 end
            PaymentGatewayHelper__uset_portion(this, Portion__new_1(l_hashMap))
            if jexc ~= 0 then goto jtr_N71316 end
        end
        ::jtr_N71316::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PaymentGatewayHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    PaymentGatewayHelper__clinit()
    local this: integer = jnew(jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper)
    PaymentGatewayHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayHelper__m_insert_0(this: integer): integer
        do
            local l_paymentGatewayInterface: integer = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
            if jexc ~= 0 then goto jtr_N71719 end
            jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
            if jexc ~= 0 then goto jtr_N71719 end
            jm_add_1__hO__xPaymentGatewayInterface(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface)
            if jexc ~= 0 then goto jtr_N71719 end
            local l_success: integer = jr_str("Successfully Added New Payment Gateway")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N71719 end
            end
            do local jreturn: integer = jr_concat(l_success, jr_str("<br/>")) if jexc ~= 0 then goto jtr_N71719 end do return jreturn end end
        end
        ::jtr_N71719::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>")) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayHelper__m_update_0(this: integer): integer
        do
            local l_paymentGatewayInterface: integer = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
            if jexc ~= 0 then goto jtr_N72293 end
            jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
            if jexc ~= 0 then goto jtr_N72293 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N72293 end
                jm_append_1__hS(l_stringBuffer, jr_str("Gateway Name: "))
                if jexc ~= 0 then goto jtr_N72293 end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_paymentGatewayInterface))
                if jexc ~= 0 then goto jtr_N72293 end
                jm_append_1__hS(l_stringBuffer, jr_str(" HashMap="))
                if jexc ~= 0 then goto jtr_N72293 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_toHashMap_1__hZ(l_paymentGatewayInterface, 1)))
                if jexc ~= 0 then goto jtr_N72293 end
                jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N72293 end
            end
            jm_update_1__hO__xPaymentGatewayInterface(PaymentGatewayEntityFactory__s_getInstance_0(), l_paymentGatewayInterface)
            if jexc ~= 0 then goto jtr_N72293 end
            local l_success: integer = jr_str("Successfully Updated Payment Gateway information")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N72293 end
            end
            do local jreturn: integer = jr_concat(l_success, jr_str("<br/>")) if jexc ~= 0 then goto jtr_N72293 end do return jreturn end end
        end
        ::jtr_N72293::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to update payment gateway information")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br/>")) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayHelper__m_delete_0(this: integer): integer
        do
            local l_paymentGatewayInterface: integer = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(this))
            if jexc ~= 0 then goto jtr_N73164 end
            jm_setStoreName_1__hS(l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(this)))
            if jexc ~= 0 then goto jtr_N73164 end
            local l_storeName: integer = jm_getStoreName_0(l_paymentGatewayInterface)
            if jexc ~= 0 then goto jtr_N73164 end
            local l_gatewayName: integer = jm_getName_0(l_paymentGatewayInterface)
            if jexc ~= 0 then goto jtr_N73164 end
            jm_remove_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), l_storeName, jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName))
            if jexc ~= 0 then goto jtr_N73164 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N73164 end
            jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed payment gateway where store name="))
            if jexc ~= 0 then goto jtr_N73164 end
            jm_append_1__hS(l_stringBuffer, l_storeName)
            if jexc ~= 0 then goto jtr_N73164 end
            jm_append_1__hS(l_stringBuffer, jr_str(" and gateway name="))
            if jexc ~= 0 then goto jtr_N73164 end
            jm_append_1__hS(l_stringBuffer, l_gatewayName)
            if jexc ~= 0 then goto jtr_N73164 end
            local l_success: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N73164 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N73164 end
            end
            do local jreturn: integer = jr_concat(l_success, jr_str("<br/>")) if jexc ~= 0 then goto jtr_N73164 end do return jreturn end end
        end
        ::jtr_N73164::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to remove payment gateway from table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str("remove()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br>")) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayHelper__m_drop_0(this: integer): integer
        do
            local l_success: integer = jm_dropTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N74026 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N74026 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N74026 end do return jreturn end end
        end
        ::jtr_N74026::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop payment transaction result table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayHelper__m_create_0(this: integer): integer
        do
            local l_success: integer = jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N74459 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if jexc ~= 0 then goto jtr_N74459 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N74459 end do return jreturn end end
        end
        ::jtr_N74459::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create payment transaction result table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0(), PaymentGatewayHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N74862 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N74862 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N74862 end do return jreturn end end
        end
        ::jtr_N74862::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_backupTable_1__hU__xPaymentGatewayEntity(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N75340 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N75340 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N75340 end do return jreturn end end
        end
        ::jtr_N75340::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

