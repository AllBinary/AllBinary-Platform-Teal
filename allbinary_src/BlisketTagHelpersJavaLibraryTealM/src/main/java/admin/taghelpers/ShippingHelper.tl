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
-- jclass ShippingHelper extends TagHelper
-- jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
global ShippingHelper__sinit: integer = 0
function ShippingHelper__clinit(): integer
    if ShippingHelper__sinit ~= 0 then return 0 end
    ShippingHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function ShippingHelper__initFields(this: integer): integer
    ShippingHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShippingHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    ShippingHelper__initFields(this)
        ShippingHelper__uset_pageContext(this, l_pageContext)
        ShippingHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        local l_storeName: integer = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_storeName ~= 0)) then
            ShippingHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if jexc ~= 0 then do return 0 end end
        end
        ShippingHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    ShippingHelper__clinit()
    local this: integer = jnew(jcid_ShippingHelper, jsize_ShippingHelper)
    ShippingHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function ShippingHelper__m_getFormData_0(this: integer): integer
        ShippingHelper__uset_shippingType(this, jm_getParameter_1__hS(ShippingHelper__uget_request(this), ShippingMethodData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingHelper__m_setShippingType_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Set Shipping Type")
            local l_order: integer = jm_getOrder_0(ShippingHelper__uget_weblisketSession(this))
            if jexc ~= 0 then goto jtr_N71256 end
            jm_setShippingMethod_1__hS(l_order, ShippingHelper__uget_shippingType(this))
            if jexc ~= 0 then goto jtr_N71256 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ShippingHelper__uget_logUtil(this), l_success, this, jr_str("setShippingType()"))
                if jexc ~= 0 then goto jtr_N71256 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N71256 end do return jreturn end end
        end
        ::jtr_N71256::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view Shipping Type")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ShippingHelper__uget_logUtil(this), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings(this)), this, jr_str("setShippingType()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

