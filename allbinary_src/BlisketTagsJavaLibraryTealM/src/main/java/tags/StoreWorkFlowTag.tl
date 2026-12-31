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
-- jpackage tags
-- jclass StoreWorkFlowTag extends HelperTag
-- jfield StoreWorkFlowTag logUtil viewName viewFile
global StoreWorkFlowTag__sinit: integer = 0
function StoreWorkFlowTag__clinit(): integer
    if StoreWorkFlowTag__sinit ~= 0 then return 0 end
    StoreWorkFlowTag__sinit = 1
    HelperTag__clinit()
    return 0
end
function StoreWorkFlowTag__initFields(this: integer): integer
    StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreWorkFlowTag__init_0(this: integer): integer
        HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0())
        if jexc ~= 0 then return 0 end
        StoreWorkFlowTag__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StoreWorkFlowTag__new_0(): integer
    StoreWorkFlowTag__clinit()
    local this: integer = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag)
    StoreWorkFlowTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreWorkFlowTag__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreWorkFlowTag__uset_viewName(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreWorkFlowTag__m_process_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70126 end
            end
            local l_helperClass: integer = Object__m_getClass_0(jm_getHelper_0(this))
            if jexc ~= 0 then goto jtr_N70126 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0)
            if jexc ~= 0 then goto jtr_N70126 end
            local l_result: integer = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
            if jexc ~= 0 then goto jtr_N70126 end
            do local jreturn: integer = jm_intValue_0(l_result) if jexc ~= 0 then goto jtr_N70126 end do return jreturn end end
        end
        ::jtr_N70126::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreWorkFlowTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N70690 end
            end
            jm_setHelper_0(this)
            if jexc ~= 0 then goto jtr_N70690 end
            do local jreturn: integer = jm_process_0(this) if jexc ~= 0 then goto jtr_N70690 end do return jreturn end end
        end
        ::jtr_N70690::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return StoreWorkFlowTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return StoreWorkFlowTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

