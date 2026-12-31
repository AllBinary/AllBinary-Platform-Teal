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
-- jclass BillingAddressHelper extends Table
-- jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
global BillingAddressHelper__sinit: integer = 0
function BillingAddressHelper__clinit(): integer
    if BillingAddressHelper__sinit ~= 0 then return 0 end
    BillingAddressHelper__sinit = 1
    Table__clinit()
    return 0
end
function BillingAddressHelper__initFields(this: integer): integer
    BillingAddressHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BillingAddressHelper__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BillingAddressHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    Table__init_0(this)
    if jexc ~= 0 then return 0 end
    BillingAddressHelper__initFields(this)
        BillingAddressHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        BillingAddressHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        BillingAddressHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
        jm_getAddressForm_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    BillingAddressHelper__clinit()
    local this: integer = jnew(jcid_BillingAddressHelper, jsize_BillingAddressHelper)
    BillingAddressHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function BillingAddressHelper__m_getAddressForm_0(this: integer): integer
        BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), UserData__sget_USERNAME()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(BillingAddressHelper__uget_userName(this) == 0)) then
            BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()))
            if jexc ~= 0 then do return 0 end end
        end
        BillingAddressHelper__uset_streetAddress(this, StreetAddress__new_1(BillingAddressHelper__uget_request(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_drop_0(this: integer): integer
        do
            local l_success: integer = jm_drop_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this))))
            if jexc ~= 0 then goto jtr_N91993 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N91993 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N91993 end do return jreturn end end
        end
        ::jtr_N91993::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop Admin table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_create_0(this: integer): integer
        do
            local l_success: integer = jm_createTable_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this))))
            if jexc ~= 0 then goto jtr_N92444 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if jexc ~= 0 then goto jtr_N92444 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N92444 end do return jreturn end end
        end
        ::jtr_N92444::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create user table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_billingAddressesEntity: integer = BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N92865 end
            local l_result: integer = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_billingAddressesEntity, BillingAddressHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N92865 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N92865 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N92865 end do return jreturn end end
        end
        ::jtr_N92865::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Backup Successful")
            local l_result: integer = jm_backupTable_1__hO__xBillingAddressesEntity(AbSqlTableUtil__s_getInstance_0(), BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N93408 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N93408 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N93408 end do return jreturn end end
        end
        ::jtr_N93408::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_insert_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Added Billing Address")
            jm_add_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), BillingAddressHelper__uget_streetAddress(this))
            if jexc ~= 0 then goto jtr_N93898 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("add()"))
                if jexc ~= 0 then goto jtr_N93898 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N93898 end do return jreturn end end
        end
        ::jtr_N93898::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add Billing Address")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Updated Billing Address")
            jm_update_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), BillingAddressHelper__uget_streetAddress(this))
            if jexc ~= 0 then goto jtr_N94353 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), jr_str("Successfull update of a user Billing Address table"), this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N94353 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N94353 end do return jreturn end end
        end
        ::jtr_N94353::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed update of a User Billing Address Table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_setToShippingAddress_0(this: integer): integer
        do
            local l_shippingAddressesEntityFactory: integer = ShippingAddressesEntityFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N94804 end
            local l_streetAddress: integer = jm_getDefault_0(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))))
            if jexc ~= 0 then goto jtr_N94804 end
            if jt(jb(l_streetAddress ~= 0)) then
                jm_add_1__hO__xStreetAddress(jm_getInstance_1__hS(l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), l_streetAddress)
                if jexc ~= 0 then goto jtr_N94804 end
            else
                do local jreturn: integer = jr_str("No Shipping Address") if jexc ~= 0 then goto jtr_N94804 end do return jreturn end end
            end
            do local jreturn: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) if jexc ~= 0 then goto jtr_N94804 end do return jreturn end end
        end
        ::jtr_N94804::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to Set Billing address to Shipping Address")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("setToShippingAddress()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_delete_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Removed Billing Address")
            jm_remove_1__hO__xInteger(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), Integer__new_1(jm_getId_0(BillingAddressHelper__uget_streetAddress(this))))
            if jexc ~= 0 then goto jtr_N95288 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N95288 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N95288 end do return jreturn end end
        end
        ::jtr_N95288::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to remove Billing Address")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressHelper__m_set_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Set Billing Address")
            jm_setDefault_1__hS(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))), jm_getId_0(BillingAddressHelper__uget_streetAddress(this)))
            if jexc ~= 0 then goto jtr_N95766 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str("set()"))
                if jexc ~= 0 then goto jtr_N95766 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N95766 end do return jreturn end end
        end
        ::jtr_N95766::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set billing Address")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str("set()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

