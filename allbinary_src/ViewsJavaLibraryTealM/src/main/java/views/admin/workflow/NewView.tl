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
-- jpackage views.admin.workflow
-- jclass NewView extends WorkFlowView implements ValidationComponentInterface
-- jfield NewView logUtil abeClientInformation
global NewView__sinit: integer = 0
function NewView__clinit(): integer
    if NewView__sinit ~= 0 then return 0 end
    NewView__sinit = 1
    WorkFlowView__clinit()
    return 0
end
function NewView__initFields(this: integer): integer
    NewView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    NewView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NewView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        WorkFlowView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        NewView__initFields(this)
        local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        NewView__uset_workFlowInterface(this, jm_getInstance_2__hOO(NewWorkFlowFactory__s_getInstance_0(), NewView__uget_abeClientInformation(this), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), DynamicObjectData__sget_NAME())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewView__new_1(p_transformInfoInterface: integer): integer
    NewView__clinit()
    local this: integer = jnew(jcid_NewView, jsize_NewView)
    NewView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function NewView__m_isValid_0(this: integer): integer
        do
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N72478 end do return jreturn end end
        end
        ::jtr_N72478::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72712 end
            jm_append_1__hS(l_stringBuffer, jr_str("Please Contact Administrator"))
            if jexc ~= 0 then goto jtr_N72712 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72712 end do return jreturn end end
        end
        ::jtr_N72712::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function NewView__m_getTransformInfoInterface_0(this: integer): integer
        do return WorkFlowView__m_getTransformInfoInterface_0(this) end
    return 0
end

