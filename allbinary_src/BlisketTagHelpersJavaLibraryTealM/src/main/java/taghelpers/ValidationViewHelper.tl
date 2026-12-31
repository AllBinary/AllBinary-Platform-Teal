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
-- jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
-- jfield ValidationViewHelper logUtil viewInterface
global ValidationViewHelper__sinit: integer = 0
function ValidationViewHelper__clinit(): integer
    if ValidationViewHelper__sinit ~= 0 then return 0 end
    ValidationViewHelper__sinit = 1
    ViewHelper__clinit()
    return 0
end
function ValidationViewHelper__initFields(this: integer): integer
    ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ValidationViewHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        ViewHelper__init_2(this, l_hashMap, l_pageContext)
        if jexc ~= 0 then return 0 end
        ValidationViewHelper__initFields(this)
        ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ValidationViewHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    ValidationViewHelper__clinit()
    local this: integer = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper)
    ValidationViewHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function ValidationViewHelper__m_isValid_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str("Started"), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70759 end
            end
            do local jreturn: integer = jm_isValid_0(ValidationViewHelper__uget_viewInterface(this)) if jexc ~= 0 then goto jtr_N70759 end do return jreturn end end
        end
        ::jtr_N70759::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationViewHelper__m_validationInfo_0(this: integer): integer
        do
            do local jreturn: integer = jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this)) if jexc ~= 0 then goto jtr_N71129 end do return jreturn end end
        end
        ::jtr_N71129::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Unknown Validation Error") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationViewHelper__m_toValidationInfoDoc_0(this: integer): integer
        do
            do local jreturn: integer = jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this)) if jexc ~= 0 then goto jtr_N71358 end do return jreturn end end
        end
        ::jtr_N71358::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("toValidationInfoDoc()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ValidationViewHelper__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            do local jreturn: integer = jm_toValidationInfoNode_1__hO__xDocument(ValidationViewHelper__uget_viewInterface(this), l_document) if jexc ~= 0 then goto jtr_N71586 end do return jreturn end end
        end
        ::jtr_N71586::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str("toValidationInfoNode()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

