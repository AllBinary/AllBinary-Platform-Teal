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
-- jpackage views.generic.payment
-- jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
-- jfield PaymentView logUtil
global PaymentView__sinit: integer = 0
function PaymentView__clinit(): integer
    if PaymentView__sinit ~= 0 then return 0 end
    PaymentView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function PaymentView__initFields(this: integer): integer
    PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        PaymentView__initFields(this)
    return 0
end
function PaymentView__new_1(p_transformInfoInterface: integer): integer
    PaymentView__clinit()
    local this: integer = jnew(jcid_PaymentView, jsize_PaymentView)
    PaymentView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_paymentNode: integer = jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT())
            if jexc ~= 0 then goto jtr_N72724 end
            jm_appendChild_1__hO__xNode(l_document, l_paymentNode)
            if jexc ~= 0 then goto jtr_N72724 end
            local l_paymentVector: integer = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N72724 end
            local l_size: integer = jm_size_0(l_paymentVector)
            if jexc ~= 0 then goto jtr_N72724 end
            do
                local l_index: integer = 0
                local jfirst_N72945: boolean = true
                while true do
                    if not jfirst_N72945 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72945 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_payment: integer = jm_get_1__hI(l_paymentVector, l_index)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO__xDocument(l_payment, l_document))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N72945::
                end
            end
            if jexc ~= 0 then goto jtr_N72724 end
            do local jreturn: integer = l_paymentNode if jexc ~= 0 then goto jtr_N72724 end do return jreturn end end
        end
        ::jtr_N72724::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N73434 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N73434 end do return jreturn end end
        end
        ::jtr_N73434::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view Payment")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

