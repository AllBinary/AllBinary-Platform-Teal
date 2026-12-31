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
-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelper extends TagHelper
-- jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
global StoreTagWorkFlowHelper__sinit: integer = 0
function StoreTagWorkFlowHelper__clinit(): integer
    if StoreTagWorkFlowHelper__sinit ~= 0 then return 0 end
    StoreTagWorkFlowHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function StoreTagWorkFlowHelper__initFields(this: integer): integer
    StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreTagWorkFlowHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreTagWorkFlowHelper__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_hashMap)), this, jr_str("StoreTagWorkFlowHelper()"))
            if jexc ~= 0 then do return 0 end end
        end
        StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreTagWorkFlowHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    StoreTagWorkFlowHelper__clinit()
    local this: integer = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
    StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreTagWorkFlowHelper__m_process_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str("Process"), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N69686 end
            end
            do local jreturn: integer = jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this)) if jexc ~= 0 then goto jtr_N69686 end do return jreturn end end
        end
        ::jtr_N69686::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to process workflow: ")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

