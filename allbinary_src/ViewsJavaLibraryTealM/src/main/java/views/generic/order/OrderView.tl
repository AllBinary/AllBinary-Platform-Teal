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
-- jpackage views.generic.order
-- jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
-- jfield OrderView logUtil request order orderHistory basketReview
global OrderView__sinit: integer = 0
function OrderView__clinit(): integer
    if OrderView__sinit ~= 0 then return 0 end
    OrderView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function OrderView__initFields(this: integer): integer
    OrderView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        OrderView__initFields(this)
        OrderView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderView__new_1(p_transformInfoInterface: integer): integer
    OrderView__clinit()
    local this: integer = jnew(jcid_OrderView, jsize_OrderView)
    OrderView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderView__m_getFormData_0(this: integer): integer
        local l_id: integer = jm_getParameter_1__hS(OrderView__uget_request(this), OrderData__sget_ID())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_id == 0)) then
            l_id = jm_getId_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then do return 0 end end
        end
        OrderView__uset_order(this, Order__new_1(Basket__new_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setId_1__hS(OrderView__uget_order(this), l_id)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_orderHistoryNode: integer = jm_toXmlNode_1__hO__xDocument(OrderView__uget_orderHistory(this), l_document)
            if jexc ~= 0 then goto jtr_N73801 end
            local l_node: integer = jm_createElement_1__hS(l_document, jm_getPaymentMethod_0(OrderView__uget_orderHistory(this)))
            if jexc ~= 0 then goto jtr_N73801 end
            jm_appendChild_1__hU(l_orderHistoryNode, jm_toXmlNode_1__hO__xDocument(OrderView__uget_basketReview(this), l_document))
            if jexc ~= 0 then goto jtr_N73801 end
            jm_appendChild_1__hO__xNode(l_node, l_orderHistoryNode)
            if jexc ~= 0 then goto jtr_N73801 end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N73801 end do return jreturn end end
        end
        ::jtr_N73801::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_FAILURE(OrderView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N74298 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N74298 end do return jreturn end end
        end
        ::jtr_N74298::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderView__uget_logUtil(this), jgetf_EXCEPTION(OrderView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

