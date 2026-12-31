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
 * II
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
-- jclass MetasValidation extends Validation implements DomNodeInterface
-- jfield MetasValidation logUtil storeFrontInterface metaValidationVector
global MetasValidation__sinit: integer = 0
function MetasValidation__clinit(): integer
    if MetasValidation__sinit ~= 0 then return 0 end
    MetasValidation__sinit = 1
    Validation__clinit()
    return 0
end
function MetasValidation__initFields(this: integer): integer
    MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MetasValidation__init_1(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    MetasValidation__initFields(this)
        MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if jexc ~= 0 then do return 0 end end
        MetasValidation__uset_metaValidationVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_contentValue: integer = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(" E-Commerce Site"))
        if jexc ~= 0 then do return 0 end end
        local l_keywordsMetaValidation: integer = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Keywords"), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
        if jexc ~= 0 then do return 0 end end
        local l_abstractMetaValidation: integer = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Abstract"), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
        if jexc ~= 0 then do return 0 end end
        local l_descriptionMetaValidation: integer = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str("Description"), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xMetaValidation(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetasValidation__new_1(p_storeName: integer): integer
    MetasValidation__clinit()
    local this: integer = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_1(this, p_storeName)
    if jexc ~= 0 then return 0 end
    return this
end
function MetasValidation__init_b_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    MetasValidation__initFields(this)
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetasValidation__new_b_1(p_document: integer): integer
    MetasValidation__clinit()
    local this: integer = jnew(jcid_MetasValidation, jsize_MetasValidation)
    MetasValidation__init_b_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function MetasValidation__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N73771 end do return jreturn end end
        end
        ::jtr_N73771::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetasValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N74048 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N74048 end do return jreturn end end
        end
        ::jtr_N74048::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MetasValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetasValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function MetasValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function MetasValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_metaArray: integer = jm_toArrayType_1__hA__xMetaValidationA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jm_size_0(MetasValidation__uget_metaValidationVector(this))))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_metaArray)
        do
            local l_i: integer = 0
            local jfirst_N74610: boolean = true
            while true do
                if not jfirst_N74610 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N74610 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_metaValidation: integer = jr_aget(l_metaArray, l_i)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_metaValidation, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74610::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

