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
-- jpackage views.generic.address.shipping
-- jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface
-- jfield ShippingAddressView logUtil request streetAddress
global ShippingAddressView__sinit: integer = 0
function ShippingAddressView__clinit(): integer
    if ShippingAddressView__sinit ~= 0 then return 0 end
    ShippingAddressView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function ShippingAddressView__initFields(this: integer): integer
    ShippingAddressView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShippingAddressView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        ShippingAddressView__initFields(this)
        local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        ShippingAddressView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingAddressView__new_1(p_transformInfoInterface: integer): integer
    ShippingAddressView__clinit()
    local this: integer = jnew(jcid_ShippingAddressView, jsize_ShippingAddressView)
    ShippingAddressView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ShippingAddressView__m_getRequest_0(this: integer): integer
        do return ShippingAddressView__uget_request(this) end
    return 0
end
function ShippingAddressView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_formNode: integer = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
            if jexc ~= 0 then goto jtr_N71875 end
            jm_appendChild_1__hU(l_formNode, jm_toXmlNode_1__hO__xDocument(ShippingAddressView__uget_streetAddress(this), l_document))
            if jexc ~= 0 then goto jtr_N71875 end
            do local jreturn: integer = l_formNode if jexc ~= 0 then goto jtr_N71875 end do return jreturn end end
        end
        ::jtr_N71875::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingAddressView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, StatesView__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingAddressView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N72339 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N72339 end do return jreturn end end
        end
        ::jtr_N72339::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ShippingAddressView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

