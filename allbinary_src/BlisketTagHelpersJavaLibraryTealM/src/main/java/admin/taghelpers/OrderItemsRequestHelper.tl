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
-- jclass OrderItemsRequestHelper extends TagHelper
-- jfield OrderItemsRequestHelper logUtil request id groupId status
global OrderItemsRequestHelper__sinit: integer = 0
function OrderItemsRequestHelper__clinit(): integer
    if OrderItemsRequestHelper__sinit ~= 0 then return 0 end
    OrderItemsRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function OrderItemsRequestHelper__initFields(this: integer): integer
    OrderItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderItemsRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderItemsRequestHelper__initFields(this)
        OrderItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderItemsRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    OrderItemsRequestHelper__clinit()
    local this: integer = jnew(jcid_OrderItemsRequestHelper, jsize_OrderItemsRequestHelper)
    OrderItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderItemsRequestHelper__m_getFormData_0(this: integer): integer
        OrderItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
        OrderItemsRequestHelper__uset_groupId(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), ShippingMethodData__sget_GROUP()))
        if jexc ~= 0 then do return 0 end end
        OrderItemsRequestHelper__uset_status(this, jm_getParameter_1__hS(OrderItemsRequestHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderItemsRequestHelper__m_setOrderStatus_1__pS(this: integer, p_newStatus: integer): integer
    local l_newStatus: integer = p_newStatus p_newStatus = 0
        do
            if jt(jb(l_newStatus == 0)) then
                l_newStatus = OrderItemsRequestHelper__uget_status(this)
            end
            local l_success: integer = jr_concat(jr_str("Status successfully set to: "), l_newStatus)
            jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), l_newStatus)
            if jexc ~= 0 then goto jtr_N69900 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"))
                if jexc ~= 0 then goto jtr_N69900 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N69900 end do return jreturn end end
        end
        ::jtr_N69900::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view order table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderItemsRequestHelper__m_setOrderStatus_0(this: integer): integer
        do
            local l_success: integer = jr_concat(jr_str("Status successfully set to: "), OrderItemsRequestHelper__uget_status(this))
            jm_setStatus_3__hSSS(OrderItemsEntityFactory__s_getInstance_0(), OrderItemsRequestHelper__uget_id(this), OrderItemsRequestHelper__uget_groupId(this), OrderItemsRequestHelper__uget_status(this))
            if jexc ~= 0 then goto jtr_N70425 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("setOrderStatus(newStatus)"))
                if jexc ~= 0 then goto jtr_N70425 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N70425 end do return jreturn end end
        end
        ::jtr_N70425::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view order table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelper__uget_commonStrings(this)), this, jr_str("setOrderStatus(newStatus)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

