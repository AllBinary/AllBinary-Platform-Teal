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
-- jclass OrderHelper extends TagHelper
-- jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
global OrderHelper__sinit: integer = 0
function OrderHelper__clinit(): integer
    if OrderHelper__sinit ~= 0 then return 0 end
    OrderHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function OrderHelper__initFields(this: integer): integer
    OrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderHelper__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHelper__initFields(this)
        OrderHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
        OrderHelper__uset_pageContext(this, l_pageContext)
        OrderHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        local l_storeName: integer = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_storeName))) then
            OrderHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if jexc ~= 0 then do return 0 end end
        end
        OrderHelper__uset_weblisketSession(this, WeblisketSession__new_2(OrderHelper__uget_propertiesHashMap(this), OrderHelper__uget_pageContext(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHelper__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    OrderHelper__clinit()
    local this: integer = jnew(jcid_OrderHelper, jsize_OrderHelper)
    OrderHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHelper__m_setPaymentGateway_0(this: integer): integer
        do
            local l_paymentGatewayBoolean: integer = Boolean__sget_FALSE()
            local l_orderInterface: integer = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N76026 end
            local l_requestPaymentGateway: integer = jm_getParameter_1__hS(OrderHelper__uget_request(this), jm_toString_0(PaymentGatewayData__sget_NAME()))
            if jexc ~= 0 then goto jtr_N76026 end
            if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestPaymentGateway))) then
                jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_requestPaymentGateway)
                if jexc ~= 0 then goto jtr_N76026 end
                jm_setPaymentMethod_1__hS(l_orderInterface, l_requestPaymentGateway)
                if jexc ~= 0 then goto jtr_N76026 end
                l_paymentGatewayBoolean = Boolean__sget_TRUE()
            end
            local l_paymentGatewayEntityInterface: integer = PaymentGatewayEntityFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N76026 end
            local l_paymentTypeVector: integer = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)))
            if jexc ~= 0 then goto jtr_N76026 end
            if jt(jb(jm_size_0(l_paymentTypeVector) == 1)) then
                local l_paymentType: integer = jm_get_1__hI(l_paymentTypeVector, 0)
                if jexc ~= 0 then goto jtr_N76026 end
                local l_paymentGatewayInterface: integer = jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType(l_paymentGatewayEntityInterface, jm_getStoreName_0(OrderHelper__uget_weblisketSession(this)), l_paymentType)
                if jexc ~= 0 then goto jtr_N76026 end
                local l_paymentGateway: integer = jm_getName_0(l_paymentGatewayInterface)
                if jexc ~= 0 then goto jtr_N76026 end
                jm_setPaymentMethod_1__hS(OrderHelper__uget_weblisketSession(this), l_paymentGateway)
                if jexc ~= 0 then goto jtr_N76026 end
                jm_setPaymentMethod_1__hS(l_orderInterface, l_paymentGateway)
                if jexc ~= 0 then goto jtr_N76026 end
                l_paymentGatewayBoolean = Boolean__sget_TRUE()
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N76026 end
                jm_append_1__hS(l_stringBuffer, jr_str("Successfully set PaymentGateway Order: "))
                if jexc ~= 0 then goto jtr_N76026 end
                jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
                if jexc ~= 0 then goto jtr_N76026 end
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                if jexc ~= 0 then goto jtr_N76026 end
                jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
                if jexc ~= 0 then goto jtr_N76026 end
                jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"))
                if jexc ~= 0 then goto jtr_N76026 end
            end
            do local jreturn: integer = l_paymentGatewayBoolean if jexc ~= 0 then goto jtr_N76026 end do return jreturn end end
        end
        ::jtr_N76026::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Failed to set PaymentGateway for Order: "))
                if jexc ~= 0 then do return 0 end end
                do
                    local l_orderInterface: integer = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
                    if jexc ~= 0 then goto jtr_N77240 end
                    if jt(jb(l_orderInterface ~= 0)) then
                        jm_append_1__hS(l_stringBuffer, jm_getId_0(l_orderInterface))
                        if jexc ~= 0 then goto jtr_N77240 end
                        jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                        if jexc ~= 0 then goto jtr_N77240 end
                        jm_append_1__hS(l_stringBuffer, jm_getPaymentMethod_0(l_orderInterface))
                        if jexc ~= 0 then goto jtr_N77240 end
                    end
                end
                ::jtr_N77240::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_ex: integer = jexc
                    jexc = 0
                    jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting"))
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setPaymentGateway()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHelper__m_process_0(this: integer): integer
        do
            local l_order: integer = jm_getOrder_0(OrderHelper__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N77619 end
            jm_setStoreName_1__hS(l_order, jm_getName_0(OrderHelper__uget_storeFrontInterface(this)))
            if jexc ~= 0 then goto jtr_N77619 end
            local l_result: integer = jm_process_2__hSO__xString_Order(OrderProcessorUtil__s_getInstance_0(), jm_getUserName_0(OrderHelper__uget_weblisketSession(this)), l_order)
            if jexc ~= 0 then goto jtr_N77619 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(OrderHelper__uget_logUtil(this), jr_concat(jr_str("Successfully Processed Order: "), l_result), this, jr_str("processOrder()"))
                if jexc ~= 0 then goto jtr_N77619 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N77619 end do return jreturn end end
        end
        ::jtr_N77619::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Failed to Process Order: "))
            if jexc ~= 0 then do return 0 end end
            do
                jm_append_1__hS(l_stringBuffer, jm_getId_0(jm_getOrder_0(OrderHelper__uget_weblisketSession(this))))
                if jexc ~= 0 then goto jtr_N78021 end
            end
            ::jtr_N78021::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_ex: integer = jexc
                jexc = 0
                jm_append_1__hS(l_stringBuffer, jr_str(" Exception Getting Id"))
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            local l_error: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHelper__uget_logUtil(this), jgetf_EXCEPTION(OrderHelper__uget_commonStrings(this)), this, jgetf_PROCESS(OrderHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

