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
-- jpackage views.generic.shipping
-- jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
global ShippingMethodsView__sinit: integer = 0
function ShippingMethodsView__clinit(): integer
    if ShippingMethodsView__sinit ~= 0 then return 0 end
    ShippingMethodsView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function ShippingMethodsView__initFields(this: integer): integer
    ShippingMethodsView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShippingMethodsView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        ShippingMethodsView__initFields(this)
        ShippingMethodsView__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
        if jexc ~= 0 then do return 0 end end
        ShippingMethodsView__uset_shippingMethods(this, ShippingMethods__new_2(ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingMethodsView__new_1(p_transformInfoInterface: integer): integer
    ShippingMethodsView__clinit()
    local this: integer = jnew(jcid_ShippingMethodsView, jsize_ShippingMethodsView)
    ShippingMethodsView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ShippingMethodsView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_shippingMethodsNode: integer = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES())
            if jexc ~= 0 then goto jtr_N74505 end
            local l_order: integer = jm_getOrder_0(jm_getWeblisketSession_0(this))
            if jexc ~= 0 then goto jtr_N74505 end
            local l_basket: integer = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N74505 end
            local l_shippingAddressesEntityInterface: integer = jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N74505 end
            local l_streetAddress: integer = jm_getDefault_0(l_shippingAddressesEntityInterface)
            if jexc ~= 0 then goto jtr_N74505 end
            local l_shippingVector: integer = jm_get_0(ShippingMethodsView__uget_shippingMethods(this))
            if jexc ~= 0 then goto jtr_N74505 end
            local l_size: integer = jm_size_0(l_shippingVector)
            if jexc ~= 0 then goto jtr_N74505 end
            do
                local l_index: integer = 0
                local jfirst_N74883: boolean = true
                while true do
                    if not jfirst_N74883 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N74883 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_shippingMethodNode: integer = jm_createElement_1__hS(l_document, ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY())
                if jexc ~= 0 then do break end end
                local l_shipping: integer = jm_get_1__hI(l_shippingVector, l_index)
                if jexc ~= 0 then do break end end
                local l_shippingView: integer = l_shipping
                jm_appendChild_1__hU(l_shippingMethodNode, jm_toXmlNode_1__hO__xDocument(l_shippingView, l_document))
                if jexc ~= 0 then do break end end
                local l_shippingCost: integer = jm_getCost_1__hO__xOrderInterface(l_shipping, l_order)
                if jexc ~= 0 then do break end end
                local l_subTotal: integer = jm_getSubTotal_0(l_basket)
                if jexc ~= 0 then do break end end
                local l_taxRate: integer = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), ShippingMethodsView__uget_abeClientInformation(this), ShippingMethodsView__uget_storeFrontInterface(this)), l_streetAddress, ShippingMethodsView__uget_storeFrontInterface(this))
                if jexc ~= 0 then do break end end
                local l_tax: integer = Money__new_0()
                if jexc ~= 0 then do break end end
                local l_total: integer = Money__new_0()
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_tax, jm_toString_0(l_total))
                if jexc ~= 0 then do break end end
                jm_multiply_1__hO__xFloat(l_tax, l_taxRate)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_total, jm_toString_0(l_tax))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SHIPPINGCOST(), jm_toString_0(l_shippingCost)))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TAXRATE(), jm_toString_0(l_taxRate)))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_SUBTOTAL(), jm_toString_0(l_subTotal)))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOUS(l_document, ShippingMethodsData__sget_TAX(), jm_toString_0(l_tax)))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodsData__sget_TOTAL(), jm_toString_0(l_total)))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getDefault_0(ShippingMethodsView__uget_shippingMethods(this)))))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hO__xNode(l_shippingMethodsNode, l_shippingMethodNode)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N74883::
                end
            end
            if jexc ~= 0 then goto jtr_N74505 end
            do local jreturn: integer = l_shippingMethodsNode if jexc ~= 0 then goto jtr_N74505 end do return jreturn end end
        end
        ::jtr_N74505::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_FAILURE(ShippingMethodsView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingMethodsView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingMethodsView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N76485 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N76485 end do return jreturn end end
        end
        ::jtr_N76485::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view ShippingMethods")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ShippingMethodsView__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethodsView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

