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
-- jpackage admin.tags
-- jclass ShippingTag extends CustomTagSupport
-- jfield ShippingTag logUtil command storeName propertiesHashMap
global ShippingTag__sinit: integer = 0
function ShippingTag__clinit(): integer
    if ShippingTag__sinit ~= 0 then return 0 end
    ShippingTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function ShippingTag__initFields(this: integer): integer
    ShippingTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ShippingTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    ShippingTag__initFields(this)
    return 0
end
function ShippingTag__new_0(): integer
    ShippingTag__clinit()
    local this: integer = jnew(jcid_ShippingTag, jsize_ShippingTag)
    ShippingTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ShippingTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        ShippingTag__uset_command(this, l_command)
    return 0
end
function ShippingTag__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        ShippingTag__uset_storeName(this, l_value)
    return 0
end
function ShippingTag__m_setShippingType_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(this), ShippingTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N71249 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N71249 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setShippingType"), 0)
            if jexc ~= 0 then goto jtr_N71249 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N71249 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N71249 end do return jreturn end end
        end
        ::jtr_N71249::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view Shipping Type")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ShippingTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(this)), this, jr_str("setShippingType()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ShippingTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jb(ShippingTag__uget_command(this) ~= 0)) then
                ShippingTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N71786 end
                jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(this))
                if jexc ~= 0 then goto jtr_N71786 end
                if jt(jb(jm_compareTo_1__hS(ShippingTag__uget_command(this), GLOBALS2__sget_SETSHIPPINGTYPE()) == 0)) then
                    jm_setShippingType_0(this)
                    if jexc ~= 0 then goto jtr_N71786 end
                end
            end
            do local jreturn: integer = ShippingTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N71786 end do return jreturn end end
        end
        ::jtr_N71786::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return ShippingTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return ShippingTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

