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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass GenericBodyValidation extends Validation implements DomNodeInterface
-- jfield GenericBodyValidation logUtil body
global GenericBodyValidation__sinit: integer = 0
function GenericBodyValidation__clinit(): integer
    if GenericBodyValidation__sinit ~= 0 then return 0 end
    GenericBodyValidation__sinit = 1
    Validation__clinit()
    return 0
end
function GenericBodyValidation__initFields(this: integer): integer
    GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericBodyValidation__init_0(this: integer): integer
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericBodyValidation__initFields(this)
        GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericBodyValidation__new_0(): integer
    GenericBodyValidation__clinit()
    local this: integer = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericBodyValidation__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericBodyValidation__initFields(this)
        local l_nodeList: integer = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71257: boolean = true
            while true do
                if not jfirst_N71257 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71257 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_aBodyNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_aBodyValueNode: integer = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
            if jexc ~= 0 then do break end end
            GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71257::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericBodyValidation__new_1(p_document: integer): integer
    GenericBodyValidation__clinit()
    local this: integer = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericBodyValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericBodyValidation__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericBodyValidation__new_b_1(p_hashMap: integer): integer
    GenericBodyValidation__clinit()
    local this: integer = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericBodyValidation__m_getFormData_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericBodyValidation__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N71781 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()))) then
                l_isValid = Boolean__sget_FALSE()
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jr_concat(jr_str("BodyValidation: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N71781 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N71781 end do return jreturn end end
        end
        ::jtr_N71781::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericBodyValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72433 end
            do
                jm_append_1__hS(l_stringBuffer, jr_str("Error: Data submitted is < "))
                if jexc ~= 0 then goto jtr_N72433 end
                jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N72433 end
                jm_append_1__hS(l_stringBuffer, jr_str(" or > "))
                if jexc ~= 0 then goto jtr_N72433 end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
                if jexc ~= 0 then goto jtr_N72433 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72433 end do return jreturn end end
        end
        ::jtr_N72433::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericBodyValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function GenericBodyValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function GenericBodyValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

