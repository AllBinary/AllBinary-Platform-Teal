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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.page
-- jclass PageValidation extends Validation implements DomNodeInterface
-- jfield PageValidation logUtil title
global PageValidation__sinit: integer = 0
function PageValidation__clinit(): integer
    if PageValidation__sinit ~= 0 then return 0 end
    PageValidation__sinit = 1
    Validation__clinit()
    return 0
end
function PageValidation__initFields(this: integer): integer
    PageValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PageValidation__init_0(this: integer): integer
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    PageValidation__initFields(this)
        PageValidation__uset_title(this, TitleValidation__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PageValidation__new_0(): integer
    PageValidation__clinit()
    local this: integer = jnew(jcid_PageValidation, jsize_PageValidation)
    PageValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PageValidation__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    PageValidation__initFields(this)
        local l_node: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        PageValidation__uset_title(this, TitleValidation__new_1(l_node))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PageValidation__new_1(p_document: integer): integer
    PageValidation__clinit()
    local this: integer = jnew(jcid_PageValidation, jsize_PageValidation)
    PageValidation__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function PageValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    PageValidation__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PageValidation__new_b_1(p_hashMap: integer): integer
    PageValidation__clinit()
    local this: integer = jnew(jcid_PageValidation, jsize_PageValidation)
    PageValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function PageValidation__m_getFormData_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        PageValidation__uset_title(this, TitleValidation__new_b_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PageValidation__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_str("PageValidation"), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N71122 end
            end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PageValidation__uget_logUtil(this), jr_concat(jr_str("PageValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N71122 end
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N71122 end do return jreturn end end
        end
        ::jtr_N71122::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(PageValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PageValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71708 end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(PageValidation__uget_title(this))))) then
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(PageValidation__uget_title(this)))
                if jexc ~= 0 then goto jtr_N71708 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N71708 end do return jreturn end end
        end
        ::jtr_N71708::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PageValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PageValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function PageValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function PageValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(PageData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(PageValidation__uget_title(this), l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

