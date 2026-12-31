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
-- jclass OrderHistoryRequestHelper extends TagHelper
-- jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
global OrderHistoryRequestHelper__sinit: integer = 0
function OrderHistoryRequestHelper__clinit(): integer
    if OrderHistoryRequestHelper__sinit ~= 0 then return 0 end
    OrderHistoryRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function OrderHistoryRequestHelper__initFields(this: integer): integer
    OrderHistoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OrderHistoryRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderHistoryRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHistoryRequestHelper__initFields(this)
        OrderHistoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    OrderHistoryRequestHelper__clinit()
    local this: integer = jnew(jcid_OrderHistoryRequestHelper, jsize_OrderHistoryRequestHelper)
    OrderHistoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryRequestHelper__m_getFormData_0(this: integer): integer
        OrderHistoryRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderHistoryRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryRequestHelper__m_setOrderStatus_0(this: integer): integer
        do
            if jt(jb(jm_compareTo_1__hS(OrderHistoryRequestHelper__uget_groupId(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ~= 0)) then
                if jt(jm_isEverythingShipped_1__hS(OrderItemsEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))) then
                    OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_SHIPPED())
                else
                    OrderHistoryRequestHelper__uset_status(this, OrderHistoryData__sget_PARTIALLYSHIPPED())
                end
            end
            local l_success: integer = jr_concat(jr_str("Status successfully set to: "), OrderHistoryRequestHelper__uget_status(this))
            jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), OrderHistoryRequestHelper__uget_status(this))
            if jexc ~= 0 then goto jtr_N73920 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"))
                if jexc ~= 0 then goto jtr_N73920 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N73920 end do return jreturn end end
        end
        ::jtr_N73920::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set order status")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryRequestHelper__m_setOrderStatus_1__pS(this: integer, p_newStatus: integer): integer
    local l_newStatus: integer = p_newStatus p_newStatus = 0
        do
            if jt(jb(l_newStatus == 0)) then
                l_newStatus = OrderHistoryRequestHelper__uget_status(this)
            end
            local l_success: integer = jr_concat(jr_str("Status successfully set to: "), l_newStatus)
            jm_setStatus_2__hSS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this), l_newStatus)
            if jexc ~= 0 then goto jtr_N74566 end
            local l_orderHistory: integer = jm_getOrder_1__hS(OrderHistoryEntityFactory__s_getInstance_0(), OrderHistoryRequestHelper__uget_id(this))
            if jexc ~= 0 then goto jtr_N74566 end
            jm_process_0(OrderStatusEmail__new_2(OrderHistoryRequestHelper__uget_abeClientInformation(this), l_orderHistory))
            if jexc ~= 0 then goto jtr_N74566 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderHistoryRequestHelper__uget_logUtil(this), jr_str("Success"), this, jr_str("setOrderStatus()"))
                if jexc ~= 0 then goto jtr_N74566 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N74566 end do return jreturn end end
        end
        ::jtr_N74566::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view order table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHistoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

