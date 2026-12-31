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
-- jpackage views.generic.order.history
-- jclass OrderHistoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderHistoryView logUtil request shipped partiallyShipped processing preprocessing cancelled
global OrderHistoryView__sinit: integer = 0
function OrderHistoryView__clinit(): integer
    if OrderHistoryView__sinit ~= 0 then return 0 end
    OrderHistoryView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function OrderHistoryView__initFields(this: integer): integer
    OrderHistoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderHistoryView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        OrderHistoryView__initFields(this)
        OrderHistoryView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryView__uset_preprocessing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PREPROCESSINGNAME()))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryView__uset_shipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_SHIPPEDNAME()))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryView__uset_partiallyShipped(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PARTIALLYSHIPPEDNAME()))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryView__uset_processing(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_PROCESSINGNAME()))
        if jexc ~= 0 then do return 0 end end
        OrderHistoryView__uset_cancelled(this, jm_getParameter_1__hS(OrderHistoryView__uget_request(this), OrderHistoryData__sget_CANCELLEDNAME()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryView__new_1(p_transformInfoInterface: integer): integer
    OrderHistoryView__clinit()
    local this: integer = jnew(jcid_OrderHistoryView, jsize_OrderHistoryView)
    OrderHistoryView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_node: integer = jm_createElement_1__hS(l_document, OrderData__sget_ORDERS())
            if jexc ~= 0 then goto jtr_N77320 end
            local l_orderHistoryEntity: integer = OrderHistoryEntity__new_0()
            if jexc ~= 0 then goto jtr_N77320 end
            local l_orderReviewVector: integer = jm_getOrders_1__hS(l_orderHistoryEntity, jm_getUserName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N77320 end
            local l_size: integer = jm_size_0(l_orderReviewVector)
            if jexc ~= 0 then goto jtr_N77320 end
            do
                local l_index: integer = 0
                local jfirst_N77565: boolean = true
                while true do
                    if not jfirst_N77565 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77565 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_orderHistory: integer = jm_get_1__hI(l_orderReviewVector, l_index)
                if jexc ~= 0 then do break end end
                local l_orderHistoryNode: integer = jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document)
                if jexc ~= 0 then do break end end
                local l_orderNode: integer = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(l_orderHistory))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_orderHistory, l_document))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N77565::
                end
            end
            if jexc ~= 0 then goto jtr_N77320 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderHistoryView__uget_logUtil(this), jr_str("Attempt to View a users order history"), this, jr_str("view"))
                if jexc ~= 0 then goto jtr_N77320 end
            end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PREPROCESSINGNAME(), OrderHistoryData__sget_PREPROCESSING()))
            if jexc ~= 0 then goto jtr_N77320 end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PROCESSINGNAME(), OrderHistoryData__sget_PROCESSING()))
            if jexc ~= 0 then goto jtr_N77320 end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_CANCELLEDNAME(), OrderHistoryData__sget_CANCELLED()))
            if jexc ~= 0 then goto jtr_N77320 end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_PARTIALLYSHIPPEDNAME(), OrderHistoryData__sget_PARTIALLYSHIPPED()))
            if jexc ~= 0 then goto jtr_N77320 end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, OrderHistoryData__sget_SHIPPEDNAME(), OrderHistoryData__sget_SHIPPED()))
            if jexc ~= 0 then goto jtr_N77320 end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, GLOBALS2__sget_VIEWNAME(), GLOBALS2__sget_VIEW()))
            if jexc ~= 0 then goto jtr_N77320 end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N77320 end do return jreturn end end
        end
        ::jtr_N77320::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_FAILURE(OrderHistoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N78768 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N78768 end do return jreturn end end
        end
        ::jtr_N78768::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHistoryView__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

