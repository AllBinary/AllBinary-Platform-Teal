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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
-- jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
-- jfield GenericCssStyleValidation logUtil
global GenericCssStyleValidation__sinit: integer = 0
function GenericCssStyleValidation__clinit(): integer
    if GenericCssStyleValidation__sinit ~= 0 then return 0 end
    GenericCssStyleValidation__sinit = 1
    Validation__clinit()
    return 0
end
function GenericCssStyleValidation__initFields(this: integer): integer
    GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericCssStyleValidation__init_0(this: integer): integer
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericCssStyleValidation__initFields(this)
    return 0
end
function GenericCssStyleValidation__new_0(): integer
    GenericCssStyleValidation__clinit()
    local this: integer = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericCssStyleValidation__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericCssStyleValidation__initFields(this)
        local l_nodeList: integer = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericCssStyleValidation__new_1(p_document: integer): integer
    GenericCssStyleValidation__clinit()
    local this: integer = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericCssStyleValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericCssStyleValidation__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericCssStyleValidation__new_b_1(p_hashMap: integer): integer
    GenericCssStyleValidation__clinit()
    local this: integer = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation)
    GenericCssStyleValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericCssStyleValidation__m_getFormData_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    return 0
end
function GenericCssStyleValidation__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70971 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70971 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N70971 end do return jreturn end end
        end
        ::jtr_N70971::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericCssStyleValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71500 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N71500 end do return jreturn end end
        end
        ::jtr_N71500::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericCssStyleValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function GenericCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function GenericCssStyleValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

