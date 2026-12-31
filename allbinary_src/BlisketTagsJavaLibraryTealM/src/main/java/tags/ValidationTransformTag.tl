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
-- jclass ValidationTransformTag extends TransformTag
-- jfield ValidationTransformTag logUtil xslFile logic
global ValidationTransformTag__sinit: integer = 0
function ValidationTransformTag__clinit(): integer
    if ValidationTransformTag__sinit ~= 0 then return 0 end
    ValidationTransformTag__sinit = 1
    TransformTag__clinit()
    return 0
end
function ValidationTransformTag__initFields(this: integer): integer
    ValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ValidationTransformTag__init_0(this: integer): integer
        TransformTag__init_1(this, ValidatedViewHelperFactory__new_0())
        if jexc ~= 0 then return 0 end
        ValidationTransformTag__initFields(this)
        ValidationTransformTag__uset_logic(this, 1)
    return 0
end
function ValidationTransformTag__new_0(): integer
    ValidationTransformTag__clinit()
    local this: integer = jnew(jcid_ValidationTransformTag, jsize_ValidationTransformTag)
    ValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ValidationTransformTag__m_setXsl_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        ValidationTransformTag__uset_xslFile(this, l_value)
        jm_setTemplateFile_1__hS(this, ValidationTransformTag__uget_xslFile(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationTransformTag__m_setLogic_1__pZ(this: integer, p_logic: integer): integer
    local l_logic: integer = p_logic
        ValidationTransformTag__uset_logic(this, l_logic)
    return 0
end
function ValidationTransformTag__m_isValid_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(jm_getHelper_0(this))
            if jexc ~= 0 then goto jtr_N70144 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), 0)
            if jexc ~= 0 then goto jtr_N70144 end
            local l_result: integer = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
            if jexc ~= 0 then goto jtr_N70144 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N70144 end do return jreturn end end
        end
        ::jtr_N70144::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationTransformTag__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationTransformTag__m_validationInfo_0(this: integer): integer
        do
            local l_addressHelperClass: integer = Object__m_getClass_0(jm_getHelper_0(this))
            if jexc ~= 0 then goto jtr_N70575 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("validationInfo"), 0)
            if jexc ~= 0 then goto jtr_N70575 end
            local l_result: integer = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
            if jexc ~= 0 then goto jtr_N70575 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70575 end do return jreturn end end
        end
        ::jtr_N70575::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(ValidationTransformTag__uget_commonStrings(this)), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationTransformTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N70975 end
                local l_request: integer = jm_getRequest_0(ValidationTransformTag__uget_pageContext(this))
                if jexc ~= 0 then goto jtr_N70975 end
                jm_append_1__hS(l_stringBuffer, jr_str("ValidationViewTag Start For: "))
                if jexc ~= 0 then goto jtr_N70975 end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
                if jexc ~= 0 then goto jtr_N70975 end
                jm_append_1__hS(l_stringBuffer, jr_str("\nView FIle: "))
                if jexc ~= 0 then goto jtr_N70975 end
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
                if jexc ~= 0 then goto jtr_N70975 end
                jm_append_1__hS(l_stringBuffer, jr_str("\nRequest URI: "))
                if jexc ~= 0 then goto jtr_N70975 end
                jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
                if jexc ~= 0 then goto jtr_N70975 end
                jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N70975 end
            end
            jm_setHelper_0(this)
            if jexc ~= 0 then goto jtr_N70975 end
            if jt(jm_isValid_0(this)) then
                TransformTag__m_doStartTag_0(this)
                if jexc ~= 0 then goto jtr_N70975 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_append_1__hS(l_stringBuffer, jr_str("View File: "))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_append_1__hS(l_stringBuffer, jr_str("\nLogic includes body if true="))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
                    if jexc ~= 0 then goto jtr_N70975 end
                end
                if jt(ValidationTransformTag__uget_logic(this)) then
                    do local jreturn: integer = ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N70975 end do return jreturn end end
                else
                    do local jreturn: integer = ValidationTransformTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N70975 end do return jreturn end end
                end
            else
                jm_print_1__hO(jm_getOut_0(ValidationTransformTag__uget_pageContext(this)), jm_validationInfo_0(this))
                if jexc ~= 0 then goto jtr_N70975 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_append_1__hS(l_stringBuffer, jr_str("View File: "))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_append_1__hS(l_stringBuffer, jr_str("\nisValid()=false"))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_append_1__hS(l_stringBuffer, jr_str("\nLogic skips body if true="))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_appendboolean_1__hZ(l_stringBuffer, ValidationTransformTag__uget_logic(this))
                    if jexc ~= 0 then goto jtr_N70975 end
                    jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(ValidationTransformTag__uget_tagStrings(this)))
                    if jexc ~= 0 then goto jtr_N70975 end
                end
                if jt(ValidationTransformTag__uget_logic(this)) then
                    do local jreturn: integer = ValidationTransformTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N70975 end do return jreturn end end
                else
                    do local jreturn: integer = ValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N70975 end do return jreturn end end
                end
            end
        end
        ::jtr_N70975::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return ValidationTransformTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ValidationTransformTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return ValidationTransformTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationTransformTag__m_doEndTag_0(this: integer): integer
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(ValidationTransformTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
            if jexc ~= 0 then do return 0 end end
        end
        ValidationTransformTag__uset_logic(this, 1)
        do return TransformTag__m_doEndTag_0(this) end
    return 0
end

