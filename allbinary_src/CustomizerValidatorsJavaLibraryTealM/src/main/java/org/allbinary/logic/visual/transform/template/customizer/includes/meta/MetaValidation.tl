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
 * III
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetaValidation extends Validation implements DomNodeInterface
-- jfield MetaValidation logUtil label name httpEquiv content
global MetaValidation__sinit: integer = 0
function MetaValidation__clinit(): integer
    if MetaValidation__sinit ~= 0 then return 0 end
    MetaValidation__sinit = 1
    Validation__clinit()
    return 0
end
function MetaValidation__initFields(this: integer): integer
    MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MetaValidation__init_4(this: integer, p_htmlMetaAttributeData: integer, p_label: integer, p_attributeValue: integer, p_contentValue: integer): integer
    local l_htmlMetaAttributeData: integer = p_htmlMetaAttributeData
    local l_label: integer = p_label
    local l_attributeValue: integer = p_attributeValue
    local l_contentValue: integer = p_contentValue
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    MetaValidation__initFields(this)
        MetaValidation__uset_label(this, l_label)
        if jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0()))) then
            MetaValidation__uset_httpEquiv(this, l_attributeValue)
        elseif jt(jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()))) then
            MetaValidation__uset_name(this, l_attributeValue)
        end
        MetaValidation__uset_content(this, l_contentValue)
    return 0
end
function MetaValidation__new_4(p_htmlMetaAttributeData: integer, p_label: integer, p_attributeValue: integer, p_contentValue: integer): integer
    MetaValidation__clinit()
    local this: integer = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue)
    if jexc ~= 0 then return 0 end
    return this
end
function MetaValidation__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    MetaValidation__initFields(this)
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetaValidation__new_1(p_document: integer): integer
    MetaValidation__clinit()
    local this: integer = jnew(jcid_MetaValidation, jsize_MetaValidation)
    MetaValidation__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function MetaValidation__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N72217 end do return jreturn end end
        end
        ::jtr_N72217::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetaValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72494 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72494 end do return jreturn end end
        end
        ::jtr_N72494::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetaValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function MetaValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function MetaValidation__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_htmlMetaAttributeDataFactory: integer = HtmlMetaAttributeDataFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function MetaValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

