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
-- jpackage views.generic.basket
-- jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
-- jfield BasketView logUtil request
global BasketView__sinit: integer = 0
function BasketView__clinit(): integer
    if BasketView__sinit ~= 0 then return 0 end
    BasketView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function BasketView__initFields(this: integer): integer
    BasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasketView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        BasketView__initFields(this)
        BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketView__new_1(p_transformInfoInterface: integer): integer
    BasketView__clinit()
    local this: integer = jnew(jcid_BasketView, jsize_BasketView)
    BasketView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function BasketView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_inventoryEntity: integer = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N76073 end
            local l_basketInterface: integer = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N76073 end
            local l_basketNode: integer = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
            if jexc ~= 0 then goto jtr_N76073 end
            local l_itemsAndNumberInBasket: integer = jm_getItems_0(l_basketInterface)
            if jexc ~= 0 then goto jtr_N76073 end
            local l_numberOfResults: integer = 1
            local l_items: integer = jm_keySet_0(l_itemsAndNumberInBasket)
            if jexc ~= 0 then goto jtr_N76073 end
            local l_productArray: integer = jm_toArray_0(l_items)
            if jexc ~= 0 then goto jtr_N76073 end
            local l_size: integer = jr_alen(l_productArray)
            do
                local l_index: integer = 0
                local jfirst_N76462: boolean = true
                while true do
                    if not jfirst_N76462 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N76462 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_product: integer = jr_newString1(jr_aget(l_productArray, l_index))
                if jexc ~= 0 then do break end end
                local l_itemInterface: integer = jm_getItem_1__hS(l_inventoryEntity, l_product)
                if jexc ~= 0 then do break end end
                if jt(jb(l_itemInterface ~= 0)) then
                    local l_basicItemView: integer = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0())
                    if jexc ~= 0 then do break end end
                    local l_node: integer = jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document)
                    if jexc ~= 0 then do break end end
                    local l_numberInBasket: integer = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))
                    if jexc ~= 0 then do break end end
                    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket))
                    if jexc ~= 0 then do break end end
                    local l_itemPrice: integer = jm_getPrice_0(l_itemInterface)
                    if jexc ~= 0 then do break end end
                    local l_itemTotal: integer = Money__new_1(l_itemPrice)
                    if jexc ~= 0 then do break end end
                    jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)))
                    if jexc ~= 0 then do break end end
                    jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)))
                    if jexc ~= 0 then do break end end
                    jm_appendChild_1__hO__xNode(l_basketNode, l_node)
                    if jexc ~= 0 then do break end end
                else
                    jm_putF_3__hSOS(BasketView__uget_logUtil(this), jr_concat(jr_str("Product Failed: "), l_product), this, jr_str("toXmlNode"))
                    if jexc ~= 0 then do break end end
                end
                l_numberOfResults = ji(l_numberOfResults + 1)
                    end
                ::jcl_N76462::
                end
            end
            if jexc ~= 0 then goto jtr_N76073 end
            local l_totalNumberNode: integer = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
            if jexc ~= 0 then goto jtr_N76073 end
            local l_totalNumberTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
            if jexc ~= 0 then goto jtr_N76073 end
            jm_appendChild_1__hO__xNode(l_totalNumberNode, l_totalNumberTextNode)
            if jexc ~= 0 then goto jtr_N76073 end
            local l_totalWeightNode: integer = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
            if jexc ~= 0 then goto jtr_N76073 end
            local l_totalWeightTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
            if jexc ~= 0 then goto jtr_N76073 end
            jm_appendChild_1__hO__xNode(l_totalWeightNode, l_totalWeightTextNode)
            if jexc ~= 0 then goto jtr_N76073 end
            local l_subTotalNode: integer = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
            if jexc ~= 0 then goto jtr_N76073 end
            local l_subTotalTextNode: integer = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
            if jexc ~= 0 then goto jtr_N76073 end
            jm_appendChild_1__hO__xNode(l_subTotalNode, l_subTotalTextNode)
            if jexc ~= 0 then goto jtr_N76073 end
            jm_appendChild_1__hO__xNode(l_basketNode, l_totalNumberNode)
            if jexc ~= 0 then goto jtr_N76073 end
            jm_appendChild_1__hO__xNode(l_basketNode, l_totalWeightNode)
            if jexc ~= 0 then goto jtr_N76073 end
            jm_appendChild_1__hO__xNode(l_basketNode, l_subTotalNode)
            if jexc ~= 0 then goto jtr_N76073 end
            do local jreturn: integer = l_basketNode if jexc ~= 0 then goto jtr_N76073 end do return jreturn end end
        end
        ::jtr_N76073::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasketView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N78166 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N78166 end do return jreturn end end
        end
        ::jtr_N78166::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

