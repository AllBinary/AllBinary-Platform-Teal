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
-- jclass HelperFactory extends Object
-- jfield HelperFactory logUtil
global HelperFactory__sinit: integer = 0
function HelperFactory__clinit(): integer
    if HelperFactory__sinit ~= 0 then return 0 end
    HelperFactory__sinit = 1
    Object__clinit()
    return 0
end
function HelperFactory__initFields(this: integer): integer
    HelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HelperFactory__initFields(this)
    return 0
end
function HelperFactory__new_0(): integer
    HelperFactory__clinit()
    local this: integer = jnew(jcid_HelperFactory, jsize_HelperFactory)
    HelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest(p_abeClientInformation: integer, p_factoryName: integer, p_className: integer, p_hashMap: integer, p_httpServletRequest: integer): integer
    HelperFactory__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_factoryName: integer = p_factoryName
    local l_className: integer = p_className
    local l_hashMap: integer = p_hashMap
    local l_httpServletRequest: integer = p_httpServletRequest
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_params: integer = jr_newArray(2)
            if jexc ~= 0 then goto jtr_N69435 end
            local l_classes: integer = jr_newArray(2)
            if jexc ~= 0 then goto jtr_N69435 end
            local l_abeFactory: integer = AbeFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69435 end
            jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap))
            if jexc ~= 0 then goto jtr_N69435 end
            jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.http.HttpServletRequest")))
            if jexc ~= 0 then goto jtr_N69435 end
            jr_aset(l_params, 0, l_hashMap)
            if jexc ~= 0 then goto jtr_N69435 end
            jr_aset(l_params, 1, l_httpServletRequest)
            if jexc ~= 0 then goto jtr_N69435 end
            local l_anyType: integer = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
            if jexc ~= 0 then goto jtr_N69435 end
            do local jreturn: integer = l_anyType if jexc ~= 0 then goto jtr_N69435 end do return jreturn end end
        end
        ::jtr_N69435::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" HttpServletRequest=")), jr_strOf(l_httpServletRequest))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed To Get Instance")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(p_abeClientInformation: integer, p_factoryName: integer, p_className: integer, p_hashMap: integer, p_pageContext: integer): integer
    HelperFactory__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_factoryName: integer = p_factoryName
    local l_className: integer = p_className
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_params: integer = jr_newArray(2)
            if jexc ~= 0 then goto jtr_N70536 end
            local l_classes: integer = jr_newArray(2)
            if jexc ~= 0 then goto jtr_N70536 end
            local l_abeFactory: integer = AbeFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N70536 end
            jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap))
            if jexc ~= 0 then goto jtr_N70536 end
            jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
            if jexc ~= 0 then goto jtr_N70536 end
            jr_aset(l_params, 0, l_hashMap)
            if jexc ~= 0 then goto jtr_N70536 end
            jr_aset(l_params, 1, l_pageContext)
            if jexc ~= 0 then goto jtr_N70536 end
            local l_anyType: integer = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
            if jexc ~= 0 then goto jtr_N70536 end
            do local jreturn: integer = l_anyType if jexc ~= 0 then goto jtr_N70536 end do return jreturn end end
        end
        ::jtr_N70536::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_error: integer = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext))
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HelperFactory__s_getInstance_6__pOSSOOO(p_abeClientInformation: integer, p_factoryName: integer, p_className: integer, p_hashMap: integer, p_specialhashMap: integer, p_pageContext: integer): integer
    HelperFactory__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_factoryName: integer = p_factoryName
    local l_className: integer = p_className
    local l_hashMap: integer = p_hashMap
    local l_specialhashMap: integer = p_specialhashMap
    local l_pageContext: integer = p_pageContext
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_params: integer = jr_newArray(3)
            if jexc ~= 0 then goto jtr_N71664 end
            local l_classes: integer = jr_newArray(3)
            if jexc ~= 0 then goto jtr_N71664 end
            local l_abeFactory: integer = AbeFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71664 end
            jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap))
            if jexc ~= 0 then goto jtr_N71664 end
            jr_aset(l_classes, 1, Object__m_getClass_0(l_specialhashMap))
            if jexc ~= 0 then goto jtr_N71664 end
            jr_aset(l_classes, 2, jm_getClass_2__hOS__xAbeClientInformationInterface_String(l_abeFactory, l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
            if jexc ~= 0 then goto jtr_N71664 end
            jr_aset(l_params, 0, l_hashMap)
            if jexc ~= 0 then goto jtr_N71664 end
            jr_aset(l_params, 1, l_specialhashMap)
            if jexc ~= 0 then goto jtr_N71664 end
            jr_aset(l_params, 2, l_pageContext)
            if jexc ~= 0 then goto jtr_N71664 end
            local l_anyType: integer = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(l_abeFactory, l_abeClientInformation, l_className, l_classes, l_params)
            if jexc ~= 0 then goto jtr_N71664 end
            do local jreturn: integer = l_anyType if jexc ~= 0 then goto jtr_N71664 end do return jreturn end end
        end
        ::jtr_N71664::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_error: integer = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0(l_hashMap)), jr_str(" PageContext=")), jr_strOf(l_pageContext))
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, l_error, jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HelperFactory__s_getInstance_3__pOSS(p_abeClientInformation: integer, p_factoryName: integer, p_className: integer): integer
    HelperFactory__clinit()
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_factoryName: integer = p_factoryName
    local l_className: integer = p_className
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_anyType: integer = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
            if jexc ~= 0 then goto jtr_N72902 end
            do local jreturn: integer = l_anyType if jexc ~= 0 then goto jtr_N72902 end do return jreturn end end
        end
        ::jtr_N72902::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_concat(l_factoryName, jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

