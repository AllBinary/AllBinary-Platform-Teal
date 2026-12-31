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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingValidation extends Validation implements DomNodeInterface
-- jfield HeadingValidation logUtil title logo
global HeadingValidation__sinit: integer = 0
function HeadingValidation__clinit(): integer
    if HeadingValidation__sinit ~= 0 then return 0 end
    HeadingValidation__sinit = 1
    Validation__clinit()
    return 0
end
function HeadingValidation__initFields(this: integer): integer
    HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HeadingValidation__init_0(this: integer): integer
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    HeadingValidation__initFields(this)
        HeadingValidation__uset_title(this, TitleValidation__new_0())
        if jexc ~= 0 then do return 0 end end
        HeadingValidation__uset_logo(this, LogoValidation__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HeadingValidation__new_0(): integer
    HeadingValidation__clinit()
    local this: integer = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HeadingValidation__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    HeadingValidation__initFields(this)
        local l_headingNodeList: integer = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_titleNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
        if jexc ~= 0 then do return 0 end end
        local l_logoNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)))
        if jexc ~= 0 then do return 0 end end
        HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode))
        if jexc ~= 0 then do return 0 end end
        HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HeadingValidation__new_1(p_document: integer): integer
    HeadingValidation__clinit()
    local this: integer = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function HeadingValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    HeadingValidation__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HeadingValidation__new_b_1(p_hashMap: integer): integer
    HeadingValidation__clinit()
    local this: integer = jnew(jcid_HeadingValidation, jsize_HeadingValidation)
    HeadingValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function HeadingValidation__m_getFormData_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        HeadingValidation__uset_title(this, TitleValidation__new_b_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
        HeadingValidation__uset_logo(this, LogoValidation__new_b_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HeadingValidation__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            local l_titleValid: integer = Boolean__sget_TRUE()
            local l_logoValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N71806 end
            end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))))) then
                l_titleValid = Boolean__sget_FALSE()
            end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))))) then
                l_logoValid = Boolean__sget_FALSE()
            else
                jm_processLogoFile_0(HeadingValidation__uget_logo(this))
                if jexc ~= 0 then goto jtr_N71806 end
            end
            if jt(jb(jt(jnot(jm_booleanValue_0(l_titleValid))) and jt(jnot(jm_booleanValue_0(l_logoValid))))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str("HeadingValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N71806 end
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N71806 end do return jreturn end end
        end
        ::jtr_N71806::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HeadingValidation__m_validationInfo_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            local l_titleValid: integer = Boolean__sget_TRUE()
            local l_logoValid: integer = Boolean__sget_TRUE()
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72690 end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))))) then
                l_titleValid = Boolean__sget_FALSE()
            end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))))) then
                l_logoValid = Boolean__sget_FALSE()
            end
            if jt(jb(jt(jnot(jm_booleanValue_0(l_titleValid))) and jt(jnot(jm_booleanValue_0(l_logoValid))))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jnot(jm_booleanValue_0(l_valid))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Include a title and/or logo for the header."))
                if jexc ~= 0 then goto jtr_N72690 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72690 end do return jreturn end end
        end
        ::jtr_N72690::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HeadingValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function HeadingValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function HeadingValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, HeadingData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_logo(this), l_document))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(HeadingValidation__uget_title(this), l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

