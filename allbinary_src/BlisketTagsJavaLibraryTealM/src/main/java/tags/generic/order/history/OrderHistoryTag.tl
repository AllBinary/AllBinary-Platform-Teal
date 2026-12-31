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
-- jpackage tags.generic.order.history
-- jclass OrderHistoryTag extends StoreValidationTransformTag
-- jfield OrderHistoryTag logUtil status
global OrderHistoryTag__sinit: integer = 0
function OrderHistoryTag__clinit(): integer
    if OrderHistoryTag__sinit ~= 0 then return 0 end
    OrderHistoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
function OrderHistoryTag__initFields(this: integer): integer
    OrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderHistoryTag__init_0(this: integer): integer
    StoreValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHistoryTag__initFields(this)
    return 0
end
function OrderHistoryTag__new_0(): integer
    OrderHistoryTag__clinit()
    local this: integer = jnew(jcid_OrderHistoryTag, jsize_OrderHistoryTag)
    OrderHistoryTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryTag__m_setStatus_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistoryTag__uset_status(this, l_value)
    return 0
end
function OrderHistoryTag__m_setOrderStatus_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(OrderHistoryHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), OrderHistoryTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70867 end
            local l_helperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N70867 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("setOrderStatus"), 0)
            if jexc ~= 0 then goto jtr_N70867 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70867 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70867 end do return jreturn end end
        end
        ::jtr_N70867::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view order table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHistoryTag__uget_logUtil(this), jgetf_EXCEPTION(OrderHistoryTag__uget_commonStrings(this)), this, jr_str("setOrderStatus()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryTag__m_doStartTag_0(this: integer): integer
        do
            jm_setName_1__hS(this, jr_str("Basic Order History View"))
            if jexc ~= 0 then goto jtr_N71405 end
            jm_setObjectFile_1__hS(this, jr_str("views.generic.order.history.ValidationView"))
            if jexc ~= 0 then goto jtr_N71405 end
            if jt(jb(jm_getCommand_0(this) ~= 0)) then
                if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), OrderHistoryData__sget_SETSTATUS()) == 0)) then
                    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), OrderHistoryData__sget_STATUS(), OrderHistoryTag__uget_status(this))
                    if jexc ~= 0 then goto jtr_N71405 end
                    jm_print_1__hO(jm_getOut_0(OrderHistoryTag__uget_pageContext(this)), jm_setOrderStatus_0(this))
                    if jexc ~= 0 then goto jtr_N71405 end
                elseif jt(jb(jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) then
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if jexc ~= 0 then goto jtr_N71405 end
                end
                do local jreturn: integer = StoreValidationTransformTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N71405 end do return jreturn end end
            end
            jthrow(Exception__new_1(jr_str("Command Null")))
            if jexc ~= 0 then goto jtr_N71405 end
        end
        ::jtr_N71405::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return OrderHistoryTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderHistoryTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return OrderHistoryTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

