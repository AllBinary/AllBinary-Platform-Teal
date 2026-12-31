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
-- jpackage org.allbinary.logic.control.workflow
-- jclass StoreTagWorkFlowFactory extends Object
-- jfield StoreTagWorkFlowFactory logUtil
global StoreTagWorkFlowFactory__sinit: integer = 0
global StoreTagWorkFlowFactory__sv_instance: integer = 0
function StoreTagWorkFlowFactory__sget_instance(): integer
    StoreTagWorkFlowFactory__clinit()
    return StoreTagWorkFlowFactory__sv_instance
end
function StoreTagWorkFlowFactory__sset_instance(v: integer): integer
    StoreTagWorkFlowFactory__clinit()
    StoreTagWorkFlowFactory__sv_instance = v
    return v
end
function StoreTagWorkFlowFactory__clinit(): integer
    if StoreTagWorkFlowFactory__sinit ~= 0 then return 0 end
    StoreTagWorkFlowFactory__sinit = 1
    Object__clinit()
    StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0()
    return 0
end
function StoreTagWorkFlowFactory__initFields(this: integer): integer
    StoreTagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreTagWorkFlowFactory__s_getInstance_0(): integer
    StoreTagWorkFlowFactory__clinit()
        do return StoreTagWorkFlowFactory__sget_instance() end
    return 0
end
function StoreTagWorkFlowFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreTagWorkFlowFactory__initFields(this)
    return 0
end
function StoreTagWorkFlowFactory__new_0(): integer
    StoreTagWorkFlowFactory__clinit()
    local this: integer = jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
    StoreTagWorkFlowFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(this: integer, p_abeClientInformation: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        do
            local l_workFlowClassName: integer = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            if jexc ~= 0 then goto jtr_N69706 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N69706 end
                jm_append_1__hS(l_stringBuffer, jr_str("Creating WorkFlow: "))
                if jexc ~= 0 then goto jtr_N69706 end
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
                if jexc ~= 0 then goto jtr_N69706 end
                jm_append_1__hS(l_stringBuffer, jr_str("->"))
                if jexc ~= 0 then goto jtr_N69706 end
                jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(StoreTagWorkFlowFactory__sget_instance())))
                if jexc ~= 0 then goto jtr_N69706 end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N69706 end
                jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
                if jexc ~= 0 then goto jtr_N69706 end
            end
            local l_params: integer = jr_newArray(2)
            if jexc ~= 0 then goto jtr_N69706 end
            local l_classes: integer = jr_newArray(2)
            if jexc ~= 0 then goto jtr_N69706 end
            jr_aset(l_classes, 0, Object__m_getClass_0(l_propertiesHashMap))
            if jexc ~= 0 then goto jtr_N69706 end
            jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
            if jexc ~= 0 then goto jtr_N69706 end
            jr_aset(l_params, 0, l_propertiesHashMap)
            if jexc ~= 0 then goto jtr_N69706 end
            jr_aset(l_params, 1, l_pageContext)
            if jexc ~= 0 then goto jtr_N69706 end
            do local jreturn: integer = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params) if jexc ~= 0 then goto jtr_N69706 end do return jreturn end end
        end
        ::jtr_N69706::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_workFlowClassName: integer = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
                if jexc ~= 0 then do return 0 end end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Error Creating WorkFlow: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("->"))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(StoreTagWorkFlowFactory__sget_instance())))
                if jexc ~= 0 then do return 0 end end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_workFlowClassName: integer = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
                if jexc ~= 0 then do return 0 end end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Error Creating WorkFlow: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("->"))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(StoreTagWorkFlowFactory__sget_instance())))
                if jexc ~= 0 then do return 0 end end
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

