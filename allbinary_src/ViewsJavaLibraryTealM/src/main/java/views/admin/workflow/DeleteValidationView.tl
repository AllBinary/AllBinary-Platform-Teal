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
-- jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
-- jfield DeleteValidationView logUtil workFlowName
global DeleteValidationView__sinit: integer = 0
function DeleteValidationView__clinit(): integer
    if DeleteValidationView__sinit ~= 0 then return 0 end
    DeleteValidationView__sinit = 1
    WorkFlowView__clinit()
    return 0
end
function DeleteValidationView__initFields(this: integer): integer
    DeleteValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DeleteValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        WorkFlowView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        DeleteValidationView__initFields(this)
        DeleteValidationView__uset_workFlowName(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(this)), jgetf_NAME(WorkFlowData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_concat(jr_str("Name: "), DeleteValidationView__uget_workFlowName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationView__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DeleteValidationView__new_1(p_transformInfoInterface: integer): integer
    DeleteValidationView__clinit()
    local this: integer = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
    DeleteValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function DeleteValidationView__m_isValid_0(this: integer): integer
        do
            if jt(jb(DeleteValidationView__uget_workFlowName(this) == 0)) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72319 end do return jreturn end end
            end
            if jt(jb(jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N72319 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72319 end do return jreturn end end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N72319 end do return jreturn end end
        end
        ::jtr_N72319::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72821 end
            if jt(jb(DeleteValidationView__uget_workFlowName(this) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow name is invalid<br />"))
                if jexc ~= 0 then goto jtr_N72821 end
            end
            if jt(jb(jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), DeleteValidationView__uget_workFlowName(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(DeleteValidationView__uget_logUtil(this), jr_str("WorkFlow does not exist."), this, jr_str("validationInfo()"))
                    if jexc ~= 0 then goto jtr_N72821 end
                end
                jm_append_1__hS(l_stringBuffer, jr_str("WorkFlow does not exist<br />"))
                if jexc ~= 0 then goto jtr_N72821 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72821 end do return jreturn end end
        end
        ::jtr_N72821::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DeleteValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function DeleteValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return WorkFlowView__m_getTransformInfoInterface_0(this) end
    return 0
end

