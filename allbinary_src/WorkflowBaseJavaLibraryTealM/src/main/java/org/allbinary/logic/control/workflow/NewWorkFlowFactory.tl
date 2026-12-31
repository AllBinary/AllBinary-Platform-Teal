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
-- jclass NewWorkFlowFactory extends Object
-- jfield NewWorkFlowFactory logUtil
global NewWorkFlowFactory__sinit: integer = 0
global NewWorkFlowFactory__sv_instance: integer = 0
function NewWorkFlowFactory__sget_instance(): integer
    NewWorkFlowFactory__clinit()
    return NewWorkFlowFactory__sv_instance
end
function NewWorkFlowFactory__sset_instance(v: integer): integer
    NewWorkFlowFactory__clinit()
    NewWorkFlowFactory__sv_instance = v
    return v
end
function NewWorkFlowFactory__clinit(): integer
    if NewWorkFlowFactory__sinit ~= 0 then return 0 end
    NewWorkFlowFactory__sinit = 1
    Object__clinit()
    NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
    return 0
end
function NewWorkFlowFactory__initFields(this: integer): integer
    NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NewWorkFlowFactory__s_getInstance_0(): integer
    NewWorkFlowFactory__clinit()
        do return NewWorkFlowFactory__sget_instance() end
    return 0
end
function NewWorkFlowFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NewWorkFlowFactory__initFields(this)
    return 0
end
function NewWorkFlowFactory__new_0(): integer
    NewWorkFlowFactory__clinit()
    local this: integer = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
    NewWorkFlowFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext(this: integer, p_abeClientInformation: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do
            local l_className: integer = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
            if jexc ~= 0 then goto jtr_N69824 end
            local l_params: integer = jr_newArray(2)
            if jexc ~= 0 then goto jtr_N69824 end
            local l_classes: integer = jr_newArray(2)
            if jexc ~= 0 then goto jtr_N69824 end
            jr_aset(l_classes, 0, Object__m_getClass_0(l_hashMap))
            if jexc ~= 0 then goto jtr_N69824 end
            jr_aset(l_classes, 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
            if jexc ~= 0 then goto jtr_N69824 end
            jr_aset(l_params, 0, l_hashMap)
            if jexc ~= 0 then goto jtr_N69824 end
            jr_aset(l_params, 1, l_pageContext)
            if jexc ~= 0 then goto jtr_N69824 end
            local l_anyType: integer = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
            if jexc ~= 0 then goto jtr_N69824 end
            do local jreturn: integer = WorkFlowWrapper__new_1(l_anyType) if jexc ~= 0 then goto jtr_N69824 end do return jreturn end end
        end
        ::jtr_N69824::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e)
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
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String(this: integer, p_abeClientInformation: integer, p_className: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_className: integer = p_className
        do
            local l_stringUtil: integer = StringUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N70932 end
            if jt(jb(jt(jb(l_className ~= 0)) and jt(jb(jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))) then
                local l_anyType: integer = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0)
                if jexc ~= 0 then goto jtr_N70932 end
                do local jreturn: integer = WorkFlowWrapper__new_1(l_anyType) if jexc ~= 0 then goto jtr_N70932 end do return jreturn end end
            else
                jthrow(Exception__new_1(jr_str("No WorkFlow ClassName")))
            if jexc ~= 0 then goto jtr_N70932 end
            end
        end
        ::jtr_N70932::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
                jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

