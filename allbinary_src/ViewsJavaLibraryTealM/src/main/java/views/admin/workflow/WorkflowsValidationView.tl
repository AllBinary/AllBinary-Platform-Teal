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
-- jclass WorkflowsValidationView extends WorkFlowsView implements ValidationComponentInterface
-- jfield WorkflowsValidationView logUtil
global WorkflowsValidationView__sinit: integer = 0
function WorkflowsValidationView__clinit(): integer
    if WorkflowsValidationView__sinit ~= 0 then return 0 end
    WorkflowsValidationView__sinit = 1
    WorkFlowsView__clinit()
    return 0
end
function WorkflowsValidationView__initFields(this: integer): integer
    WorkflowsValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WorkflowsValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        WorkFlowsView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        WorkflowsValidationView__initFields(this)
    return 0
end
function WorkflowsValidationView__new_1(p_transformInfoInterface: integer): integer
    WorkflowsValidationView__clinit()
    local this: integer = jnew(jcid_WorkflowsValidationView, jsize_WorkflowsValidationView)
    WorkflowsValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkflowsValidationView__m_isValid_0(this: integer): integer
        while true do
            do return 1 end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkflowsValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(WorkflowsValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkflowsValidationView__m_validationInfo_0(this: integer): integer
        while true do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_str("Please Contact Administrator"))
            if jexc ~= 0 then do break end end
            do return jm_toString_0(l_stringBuffer) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkflowsValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkflowsValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function WorkflowsValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function WorkflowsValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return WorkFlowsView__m_getTransformInfoInterface_0(this) end
    return 0
end

