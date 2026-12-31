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
-- jpackage views.admin.payment.gateways
-- jclass PaymentGatewaysView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentGatewaysView logUtil paymentGatewayVector
global PaymentGatewaysView__sinit: integer = 0
function PaymentGatewaysView__clinit(): integer
    if PaymentGatewaysView__sinit ~= 0 then return 0 end
    PaymentGatewaysView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function PaymentGatewaysView__initFields(this: integer): integer
    PaymentGatewaysView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentGatewaysView__init_2(this: integer, p_transformInfoInterface: integer, p_gatewayVector: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_gatewayVector: integer = p_gatewayVector
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        PaymentGatewaysView__initFields(this)
        PaymentGatewaysView__uset_paymentGatewayVector(this, l_gatewayVector)
    return 0
end
function PaymentGatewaysView__new_2(p_transformInfoInterface: integer, p_gatewayVector: integer): integer
    PaymentGatewaysView__clinit()
    local this: integer = jnew(jcid_PaymentGatewaysView, jsize_PaymentGatewaysView)
    PaymentGatewaysView__init_2(this, p_transformInfoInterface, p_gatewayVector)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewaysView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_storeName: integer = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
            if jexc ~= 0 then goto jtr_N72294 end
            local l_paymentGatewaysNode: integer = jm_createElement_1__hU(l_document, PaymentGatewaysData__sget_NAME())
            if jexc ~= 0 then goto jtr_N72294 end
            local l_size: integer = jm_size_0(PaymentGatewaysView__uget_paymentGatewayVector(this))
            if jexc ~= 0 then goto jtr_N72294 end
            do
                local l_index: integer = 0
                local jfirst_N72452: boolean = true
                while true do
                    if not jfirst_N72452 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72452 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_paymentType: integer = jm_get_1__hI(PaymentGatewaysView__uget_paymentGatewayVector(this), l_index)
                if jexc ~= 0 then do break end end
                local l_hashMap: integer = jm_toHashMap_0(l_paymentType)
                if jexc ~= 0 then do break end end
                jm_put_2__hSS(l_hashMap, jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getName_0(jm_getBasicPaymentType_0(jm_getDefault_1__hS(PaymentTypeUtil__s_getInstance_0(), l_storeName))))
                if jexc ~= 0 then do break end end
                local l_paymentGatewayNode: integer = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hO__xNode(l_paymentGatewaysNode, l_paymentGatewayNode)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N72452::
                end
            end
            if jexc ~= 0 then goto jtr_N72294 end
            do local jreturn: integer = l_paymentGatewaysNode if jexc ~= 0 then goto jtr_N72294 end do return jreturn end end
        end
        ::jtr_N72294::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_FAILURE(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewaysView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewaysView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N73156 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N73156 end do return jreturn end end
        end
        ::jtr_N73156::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view payment gateways")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewaysView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewaysView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

