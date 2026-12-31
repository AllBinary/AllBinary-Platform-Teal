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
-- jpackage views.generic.basket.mini
-- jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MiniBasketView logUtil
global MiniBasketView__sinit: integer = 0
function MiniBasketView__clinit(): integer
    if MiniBasketView__sinit ~= 0 then return 0 end
    MiniBasketView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function MiniBasketView__initFields(this: integer): integer
    MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MiniBasketView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        MiniBasketView__initFields(this)
    return 0
end
function MiniBasketView__new_1(p_transformInfoInterface: integer): integer
    MiniBasketView__clinit()
    local this: integer = jnew(jcid_MiniBasketView, jsize_MiniBasketView)
    MiniBasketView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function MiniBasketView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_basketInterface: integer = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N71734 end
            local l_basketNode: integer = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
            if jexc ~= 0 then goto jtr_N71734 end
            local l_totalNumberNode: integer = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
            if jexc ~= 0 then goto jtr_N71734 end
            local l_totalNumberTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
            if jexc ~= 0 then goto jtr_N71734 end
            jm_appendChild_1__hO__xNode(l_totalNumberNode, l_totalNumberTextNode)
            if jexc ~= 0 then goto jtr_N71734 end
            local l_totalWeightNode: integer = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
            if jexc ~= 0 then goto jtr_N71734 end
            local l_totalWeightTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
            if jexc ~= 0 then goto jtr_N71734 end
            jm_appendChild_1__hO__xNode(l_totalWeightNode, l_totalWeightTextNode)
            if jexc ~= 0 then goto jtr_N71734 end
            local l_subTotalNode: integer = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
            if jexc ~= 0 then goto jtr_N71734 end
            local l_subTotalTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
            if jexc ~= 0 then goto jtr_N71734 end
            jm_appendChild_1__hO__xNode(l_subTotalNode, l_subTotalTextNode)
            if jexc ~= 0 then goto jtr_N71734 end
            jm_appendChild_1__hO__xNode(l_basketNode, l_totalNumberNode)
            if jexc ~= 0 then goto jtr_N71734 end
            jm_appendChild_1__hO__xNode(l_basketNode, l_totalWeightNode)
            if jexc ~= 0 then goto jtr_N71734 end
            jm_appendChild_1__hO__xNode(l_basketNode, l_subTotalNode)
            if jexc ~= 0 then goto jtr_N71734 end
            do local jreturn: integer = l_basketNode if jexc ~= 0 then goto jtr_N71734 end do return jreturn end end
        end
        ::jtr_N71734::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MiniBasketView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MiniBasketView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N72743 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N72743 end do return jreturn end end
        end
        ::jtr_N72743::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

