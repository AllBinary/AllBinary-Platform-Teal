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
-- jclass StoreFrontsTag extends TableTag
-- jfield StoreFrontsTag logUtil
global StoreFrontsTag__sinit: integer = 0
function StoreFrontsTag__clinit(): integer
    if StoreFrontsTag__sinit ~= 0 then return 0 end
    StoreFrontsTag__sinit = 1
    TableTag__clinit()
    return 0
end
function StoreFrontsTag__initFields(this: integer): integer
    StoreFrontsTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontsTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xStoreFrontsHelperFactory(this, StoreFrontsHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xStoreFrontsRequestHelperFactory(this, StoreFrontsRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsTag__new_0(): integer
    StoreFrontsTag__clinit()
    local this: integer = jnew(jcid_StoreFrontsTag, jsize_StoreFrontsTag)
    StoreFrontsTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontsTag__m_generateSelect_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N69826 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("generateSelect"), 0)
            if jexc ~= 0 then goto jtr_N69826 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N69826 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N69826 end do return jreturn end end
        end
        ::jtr_N69826::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to generate storefronts select")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsTag__m_install_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70324 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("install"), 0)
            if jexc ~= 0 then goto jtr_N70324 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70324 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70324 end do return jreturn end end
        end
        ::jtr_N70324::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to generate storefronts select")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsTag__m_sendStoreCreatedEmails_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), StoreFrontsTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70822 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("sendStoreCreatedEmails"), 0)
            if jexc ~= 0 then goto jtr_N70822 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70822 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70822 end do return jreturn end end
        end
        ::jtr_N70822::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to send email")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontsTag__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsTag__uget_commonStrings(this)), this, jr_str("sendStoreCreatedEmails()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_isEnabled_0(this)) then
                if jt(jb(jm_getCommand_0(this) ~= 0)) then
                    local l_storeFrontData: integer = StoreFrontData__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N71320 end
                    if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_SELECT(l_storeFrontData)) == 0)) then
                        jm_print_1__hO(jm_getOut_0(StoreFrontsTag__uget_pageContext(this)), jm_generateSelect_0(this))
                        if jexc ~= 0 then goto jtr_N71320 end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL(l_storeFrontData)) == 0)) then
                        jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this))
                        if jexc ~= 0 then goto jtr_N71320 end
                        jm_put_2__hSU(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this))
                        if jexc ~= 0 then goto jtr_N71320 end
                        if jt(jb(jm_intValue_0(jm_getCurrent_0(this)) == jm_intValue_0(jm_getTotal_0(this)))) then
                            do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N71320 end do return jreturn end end
                        end
                        jm_install_0(this)
                        if jexc ~= 0 then goto jtr_N71320 end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSTALL_COMPLETE(l_storeFrontData)) == 0)) then
                        jm_sendStoreCreatedEmails_0(this)
                        if jexc ~= 0 then goto jtr_N71320 end
                    else
                        do local jreturn: integer = TableTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N71320 end do return jreturn end end
                    end
                end
            end
            do local jreturn: integer = StoreFrontsTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N71320 end do return jreturn end end
        end
        ::jtr_N71320::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return StoreFrontsTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontsTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return StoreFrontsTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

