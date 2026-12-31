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
-- jclass StoreFrontTag extends CustomTagSupport
-- jfield StoreFrontTag logUtil command storeName propertiesHashMap
global StoreFrontTag__sinit: integer = 0
function StoreFrontTag__clinit(): integer
    if StoreFrontTag__sinit ~= 0 then return 0 end
    StoreFrontTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function StoreFrontTag__initFields(this: integer): integer
    StoreFrontTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontTag__initFields(this)
    return 0
end
function StoreFrontTag__new_0(): integer
    StoreFrontTag__clinit()
    local this: integer = jnew(jcid_StoreFrontTag, jsize_StoreFrontTag)
    StoreFrontTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        StoreFrontTag__uset_command(this, l_command)
    return 0
end
function StoreFrontTag__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFrontTag__uset_storeName(this, l_value)
    return 0
end
function StoreFrontTag__m_getCurrentLocation_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70957 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("getCurrentLocation"), 0)
            if jexc ~= 0 then goto jtr_N70957 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70957 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70957 end do return jreturn end end
        end
        ::jtr_N70957::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to retrieve current location")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str("getCurrentLocation()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontTag__m_getCurrentHomeLocation_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0(), StoreFrontTag__uget_propertiesHashMap(this), StoreFrontTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N71459 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("getCurrentHomeLocation"), 0)
            if jexc ~= 0 then goto jtr_N71459 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N71459 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N71459 end do return jreturn end end
        end
        ::jtr_N71459::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to retrieve current home location")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings(this)), this, jr_str("getCurrentHomeLocation()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jb(StoreFrontTag__uget_command(this) ~= 0)) then
                StoreFrontTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N71961 end
                jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreFrontTag__uget_storeName(this))
                if jexc ~= 0 then goto jtr_N71961 end
                if jt(jb(jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTLOCATION()) == 0)) then
                    jm_print_1__hO(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jm_getCurrentLocation_0(this))
                    if jexc ~= 0 then goto jtr_N71961 end
                elseif jt(jb(jm_compareTo_1__hS(StoreFrontTag__uget_command(this), GLOBALS2__sget_GETCURRENTHOMELOCATION()) == 0)) then
                    jm_print_1__hO(jm_getOut_0(StoreFrontTag__uget_pageContext(this)), jm_getCurrentHomeLocation_0(this))
                    if jexc ~= 0 then goto jtr_N71961 end
                end
            end
            do local jreturn: integer = StoreFrontTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N71961 end do return jreturn end end
        end
        ::jtr_N71961::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return StoreFrontTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return StoreFrontTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

