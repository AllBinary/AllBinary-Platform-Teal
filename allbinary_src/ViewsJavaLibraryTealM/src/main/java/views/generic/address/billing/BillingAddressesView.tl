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
-- jpackage views.generic.address.billing
-- jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface
-- jfield BillingAddressesView logUtil request streetAddresses
global BillingAddressesView__sinit: integer = 0
function BillingAddressesView__clinit(): integer
    if BillingAddressesView__sinit ~= 0 then return 0 end
    BillingAddressesView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function BillingAddressesView__initFields(this: integer): integer
    BillingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BillingAddressesView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        BillingAddressesView__initFields(this)
        local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        BillingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressesView__new_1(p_transformInfoInterface: integer): integer
    BillingAddressesView__clinit()
    local this: integer = jnew(jcid_BillingAddressesView, jsize_BillingAddressesView)
    BillingAddressesView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function BillingAddressesView__m_getRequest_0(this: integer): integer
        do return BillingAddressesView__uget_request(this) end
    return 0
end
function BillingAddressesView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_billingAddressesNode: integer = jm_createElement_1__hU(l_document, BillingAddressData__sget_MULTIPLE())
            if jexc ~= 0 then goto jtr_N72393 end
            local l_size: integer = jm_size_0(BillingAddressesView__uget_streetAddresses(this))
            if jexc ~= 0 then goto jtr_N72393 end
            do
                local l_index: integer = 0
                local jfirst_N72505: boolean = true
                while true do
                    if not jfirst_N72505 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72505 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_streetAddress: integer = jm_get_1__hI(BillingAddressesView__uget_streetAddresses(this), l_index)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO__xDocument(l_streetAddress, l_document))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N72505::
                end
            end
            if jexc ~= 0 then goto jtr_N72393 end
            jm_appendChild_1__hU__xNode(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(BillingAddressesView__uget_streetAddresses(this))))))
            if jexc ~= 0 then goto jtr_N72393 end
            do local jreturn: integer = l_billingAddressesNode if jexc ~= 0 then goto jtr_N72393 end do return jreturn end end
        end
        ::jtr_N72393::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this), jgetf_FAILURE(BillingAddressesView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressesView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressesView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N73090 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N73090 end do return jreturn end end
        end
        ::jtr_N73090::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressesView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

