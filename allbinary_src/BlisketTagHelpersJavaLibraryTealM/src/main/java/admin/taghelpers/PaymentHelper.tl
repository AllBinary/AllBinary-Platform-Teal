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
-- jclass PaymentHelper extends Table
-- jfield PaymentHelper logUtil weblisketSession request value portion
global PaymentHelper__sinit: integer = 0
function PaymentHelper__clinit(): integer
    if PaymentHelper__sinit ~= 0 then return 0 end
    PaymentHelper__sinit = 1
    Table__clinit()
    return 0
end
function PaymentHelper__initFields(this: integer): integer
    PaymentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    Table__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentHelper__initFields(this)
        PaymentHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        PaymentHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        PaymentHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    PaymentHelper__clinit()
    local this: integer = jnew(jcid_PaymentHelper, jsize_PaymentHelper)
    PaymentHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentHelper__m_getFormData_0(this: integer): integer
        PaymentHelper__uset_value(this, jm_getParameter_1__hS(PaymentHelper__uget_request(this), jr_str("VALUE")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__m_insert_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Added Payment")
            local l_paymentEntity: integer = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N91011 end
            local l_paymentInterface: integer = PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(this))
            if jexc ~= 0 then goto jtr_N91011 end
            jm_add_2__hSO__xString_PaymentInterface(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), l_paymentInterface)
            if jexc ~= 0 then goto jtr_N91011 end
            jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))))
            if jexc ~= 0 then goto jtr_N91011 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("addPayment()"))
                if jexc ~= 0 then goto jtr_N91011 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N91011 end do return jreturn end end
        end
        ::jtr_N91011::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add Payment")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("addPayment()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__m_select_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Selected Payment")
            local l_paymentEntity: integer = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N91647 end
            jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)))
            if jexc ~= 0 then goto jtr_N91647 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("selectPayment()"))
                if jexc ~= 0 then goto jtr_N91647 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N91647 end do return jreturn end end
        end
        ::jtr_N91647::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to select Payment")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__m_delete_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Removed Payment")
            local l_paymentEntity: integer = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N92149 end
            jm_remove_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)))
            if jexc ~= 0 then goto jtr_N92149 end
            local l_paymentInterface: integer = jm_getDefault_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))
            if jexc ~= 0 then goto jtr_N92149 end
            if jt(jb(l_paymentInterface == 0)) then
                jm_setDefault_2__hSO__xString_Integer(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))))
                if jexc ~= 0 then goto jtr_N92149 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("removePayment()"))
                if jexc ~= 0 then goto jtr_N92149 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N92149 end do return jreturn end end
        end
        ::jtr_N92149::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to remove Payment")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("removePayment()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__m_drop_0(this: integer): integer
        do
            local l_paymentEntity: integer = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N92838 end
            local l_success: integer = jm_dropTable_0(l_paymentEntity)
            if jexc ~= 0 then goto jtr_N92838 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N92838 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N92838 end do return jreturn end end
        end
        ::jtr_N92838::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop Admin table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__m_create_0(this: integer): integer
        do
            local l_paymentEntity: integer = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N93314 end
            local l_success: integer = jm_createTable_0(l_paymentEntity)
            if jexc ~= 0 then goto jtr_N93314 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if jexc ~= 0 then goto jtr_N93314 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N93314 end do return jreturn end end
        end
        ::jtr_N93314::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create user table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N93760 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N93760 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N93760 end do return jreturn end end
        end
        ::jtr_N93760::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Backup Successful")
            local l_result: integer = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N94243 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N94243 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N94243 end do return jreturn end end
        end
        ::jtr_N94243::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentHelper__m_update_0(this: integer): integer
        do return jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this)) end
    return 0
end

