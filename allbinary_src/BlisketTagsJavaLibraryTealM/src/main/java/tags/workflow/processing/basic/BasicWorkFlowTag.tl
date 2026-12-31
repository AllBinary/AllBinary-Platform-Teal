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
-- jpackage tags.workflow.processing.basic
-- jclass BasicWorkFlowTag extends StoreWorkFlowTag
-- jfield BasicWorkFlowTag logUtil
global BasicWorkFlowTag__sinit: integer = 0
function BasicWorkFlowTag__clinit(): integer
    if BasicWorkFlowTag__sinit ~= 0 then return 0 end
    BasicWorkFlowTag__sinit = 1
    StoreWorkFlowTag__clinit()
    return 0
end
function BasicWorkFlowTag__initFields(this: integer): integer
    BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicWorkFlowTag__init_0(this: integer): integer
    StoreWorkFlowTag__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicWorkFlowTag__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicWorkFlowTag__new_0(): integer
    BasicWorkFlowTag__clinit()
    local this: integer = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    BasicWorkFlowTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicWorkFlowTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N68711 end
            end
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str("workflows.template.data.BasicStoreWorkFlow"))
            if jexc ~= 0 then goto jtr_N68711 end
            do local jreturn: integer = StoreWorkFlowTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N68711 end do return jreturn end end
        end
        ::jtr_N68711::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return BasicWorkFlowTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

