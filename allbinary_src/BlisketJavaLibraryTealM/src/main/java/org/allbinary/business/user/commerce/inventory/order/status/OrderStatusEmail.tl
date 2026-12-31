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
-- jpackage org.allbinary.business.user.commerce.inventory.order.status
-- jclass OrderStatusEmail extends Object
-- jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
global OrderStatusEmail__sinit: integer = 0
function OrderStatusEmail__clinit(): integer
    if OrderStatusEmail__sinit ~= 0 then return 0 end
    OrderStatusEmail__sinit = 1
    Object__clinit()
    return 0
end
function OrderStatusEmail__initFields(this: integer): integer
    OrderStatusEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OrderStatusEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderStatusEmail__init_2(this: integer, p_abeClientInformation: integer, p_orderHistory: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_orderHistory: integer = p_orderHistory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderStatusEmail__initFields(this)
        OrderStatusEmail__uset_abeClientInformation(this, l_abeClientInformation)
        OrderStatusEmail__uset_orderHistory(this, l_orderHistory)
        local l_storeName: integer = jm_getStoreName_0(l_orderHistory)
        if jexc ~= 0 then do return 0 end end
        OrderStatusEmail__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if jexc ~= 0 then do return 0 end end
        OrderStatusEmail__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_orderHistory)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderStatusEmail__new_2(p_abeClientInformation: integer, p_orderHistory: integer): integer
    OrderStatusEmail__clinit()
    local this: integer = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail)
    OrderStatusEmail__init_2(this, p_abeClientInformation, p_orderHistory)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderStatusEmail__m_process_0(this: integer): integer
        jm_notifyStoreAdmin_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_notifyUser_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderStatusEmail__m_notifyStoreAdmin_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Order Email"), this, jr_str("emailStoreAdmin"))
                if jexc ~= 0 then goto jtr_N74792 end
            end
            local l_adminEmailSubject: integer = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Attempt"))
            if jexc ~= 0 then goto jtr_N74792 end
            local l_adminEmailTextBody: integer = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this)))
            if jexc ~= 0 then goto jtr_N74792 end
            local l_adminBasicEmailInfo: integer = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody)
            if jexc ~= 0 then goto jtr_N74792 end
            local l_storeAdminBasicEmailInfo: integer = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody)
            if jexc ~= 0 then goto jtr_N74792 end
            local l_storeAdminEmailInfo: integer = EmailInfo__new_1(l_storeAdminBasicEmailInfo)
            if jexc ~= 0 then goto jtr_N74792 end
            local l_adminEmailInfo: integer = EmailInfo__new_1(l_adminBasicEmailInfo)
            if jexc ~= 0 then goto jtr_N74792 end
            local l_userEmailEventNameData: integer = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)))
            if jexc ~= 0 then goto jtr_N74792 end
            local l_adminUserEmailEventHandler: integer = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData)
            if jexc ~= 0 then goto jtr_N74792 end
            local l_storeAdminUserEmailEventHandler: integer = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(this), OrderStatusEmail__uget_storeFrontInterface(this))
            if jexc ~= 0 then goto jtr_N74792 end
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_storeAdminUserEmailEventHandler, l_userEmailEventNameData, l_storeAdminEmailInfo)
            if jexc ~= 0 then goto jtr_N74792 end
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, l_userEmailEventNameData, l_adminEmailInfo)
            if jexc ~= 0 then goto jtr_N74792 end
        end
        ::jtr_N74792::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderStatusEmail__m_notifyUser_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"))
                if jexc ~= 0 then goto jtr_N75798 end
            end
            local l_subject: integer = jr_concat(jr_concat(jr_str("Order "), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Attempt"))
            if jexc ~= 0 then goto jtr_N75798 end
            local l_textBody: integer = jr_concat(jr_concat(jr_concat(jr_str("Order attempt: "), jm_getId_0(OrderStatusEmail__uget_orderHistory(this))), jr_str(" Preprocessing by: ")), jm_getUserName_0(OrderStatusEmail__uget_user(this)))
            if jexc ~= 0 then goto jtr_N75798 end
            local l_basicEmailInfo: integer = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(this), l_subject, l_textBody)
            if jexc ~= 0 then goto jtr_N75798 end
            local l_emailInfo: integer = EmailInfo__new_1(l_basicEmailInfo)
            if jexc ~= 0 then goto jtr_N75798 end
            local l_userEmailEventNameData: integer = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(this)))
            if jexc ~= 0 then goto jtr_N75798 end
            local l_userEmailEventHandler: integer = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(this), l_userEmailEventNameData, OrderStatusEmail__uget_user(this))
            if jexc ~= 0 then goto jtr_N75798 end
            jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, l_userEmailEventNameData, l_emailInfo)
            if jexc ~= 0 then goto jtr_N75798 end
        end
        ::jtr_N75798::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

