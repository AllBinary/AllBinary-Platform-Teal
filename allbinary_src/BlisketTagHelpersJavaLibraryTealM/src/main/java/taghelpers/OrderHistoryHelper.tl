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
-- jpackage taghelpers
-- jclass OrderHistoryHelper extends TagHelper
-- jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
global OrderHistoryHelper__sinit: integer = 0
function OrderHistoryHelper__clinit(): integer
    if OrderHistoryHelper__sinit ~= 0 then return 0 end
    OrderHistoryHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function OrderHistoryHelper__initFields(this: integer): integer
    OrderHistoryHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderHistoryHelper__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHistoryHelper__initFields(this)
        OrderHistoryHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
        OrderHistoryHelper__uset_pageContext(this, l_pageContext)
        OrderHistoryHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        local l_storeName: integer = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryHelper__uset_newStatus(this, jm_get_1__hS(l_propertiesHashMap, OrderHistoryData__sget_STATUS()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_storeName ~= 0)) then
            OrderHistoryHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if jexc ~= 0 then do return 0 end end
        end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryHelper__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    OrderHistoryHelper__clinit()
    local this: integer = jnew(jcid_OrderHistoryHelper, jsize_OrderHistoryHelper)
    OrderHistoryHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryHelper__m_getFormData_0(this: integer): integer
        OrderHistoryHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(OrderHistoryHelper__uget_newStatus(this) == 0)) then
            OrderHistoryHelper__uset_newStatus(this, jm_getParameter_1__hS(OrderHistoryHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OrderHistoryHelper__m_setOrderStatus_0(this: integer): integer
        do
            local l_success: integer = jr_concat(jr_str("Status successfully set to: "), OrderHistoryHelper__uget_status(this))
            local l_orderReviewInterface: integer = OrderHistoryFactory__s_getInstance_1__hS(OrderHistoryHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N74636 end
            local l_status: integer = jm_getStatus_0(l_orderReviewInterface)
            if jexc ~= 0 then goto jtr_N74636 end
            if jt(jb(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0)) then
                do local jreturn: integer = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Already Cancelled<br/>")) if jexc ~= 0 then goto jtr_N74636 end do return jreturn end end
            elseif jt(jb(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0)) then
                do local jreturn: integer = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Already Shipped. You can't cancel a shipped order.<br/>")) if jexc ~= 0 then goto jtr_N74636 end do return jreturn end end
            elseif jt(jb(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PREPROCESSING()) == 0)) then
                do local jreturn: integer = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" has been cancelled.<br/>")) if jexc ~= 0 then goto jtr_N74636 end do return jreturn end end
            elseif jt(jb(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PARTIALLYSHIPPED()) == 0)) then
                do local jreturn: integer = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>")) if jexc ~= 0 then goto jtr_N74636 end do return jreturn end end
            elseif jt(jb(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_PROCESSING()) == 0)) then
                local l_orderHistoryEntityInterface: integer = OrderHistoryEntityFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N74636 end
                jm_setStatus_2__hSS(l_orderHistoryEntityInterface, OrderHistoryHelper__uget_id(this), OrderHistoryHelper__uget_newStatus(this))
                if jexc ~= 0 then goto jtr_N74636 end
                do local jreturn: integer = jr_concat(jr_concat(jr_str("Order "), OrderHistoryHelper__uget_id(this)), jr_str(" has been cancelled.<br/>")) if jexc ~= 0 then goto jtr_N74636 end do return jreturn end end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderHistoryHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus()"))
                if jexc ~= 0 then goto jtr_N74636 end
            end
            do local jreturn: integer = jr_str("Error Setting Order Status") if jexc ~= 0 then goto jtr_N74636 end do return jreturn end end
        end
        ::jtr_N74636::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set order status")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHistoryHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_concat(jr_concat(jr_concat(jr_concat(l_error, jr_str("<br/>")), jr_str("Exception: ")), jr_strOf(l_e)), jr_str("<br/>")) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

