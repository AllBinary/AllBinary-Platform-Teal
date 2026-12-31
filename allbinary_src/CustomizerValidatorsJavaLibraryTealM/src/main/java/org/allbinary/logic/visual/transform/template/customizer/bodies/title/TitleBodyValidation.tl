--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
-- jclass TitleBodyValidation extends Validation implements DomNodeInterface
-- jfield TitleBodyValidation logUtil body titleValidation
global TitleBodyValidation__sinit: integer = 0
function TitleBodyValidation__clinit(): integer
    if TitleBodyValidation__sinit ~= 0 then return 0 end
    TitleBodyValidation__sinit = 1
    Validation__clinit()
    return 0
end
function TitleBodyValidation__initFields(this: integer): integer
    TitleBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TitleBodyValidation__init_0(this: integer): integer
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    TitleBodyValidation__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        TitleBodyValidation__uset_body(this, jgetf_EMPTY_STRING(l_stringUtil))
        TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleBodyValidation__new_0(): integer
    TitleBodyValidation__clinit()
    local this: integer = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleBodyValidation__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    TitleBodyValidation__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)), this, jr_str("Constructor(document)"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_nodeList: integer = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71923: boolean = true
            while true do
                if not jfirst_N71923 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71923 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_aBodyNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_aBodyValueNode: integer = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
            if jexc ~= 0 then do break end end
            TitleBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_aBodyValueNode))
            if jexc ~= 0 then do break end end
            local l_titleNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_aBodyNode))
            if jexc ~= 0 then do break end end
            TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_1(l_titleNode))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index > 1)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str("To Many Body Nodes"), this, jgetf_CONSTRUCTOR(TitleBodyValidation__uget_commonStrings(this)))
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N71923::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleBodyValidation__new_1(p_document: integer): integer
    TitleBodyValidation__clinit()
    local this: integer = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleBodyValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    TitleBodyValidation__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jgetf_START(TitleBodyValidation__uget_commonStrings(this)), this, jr_str("Constructor(hashmap)"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleBodyValidation__new_b_1(p_hashMap: integer): integer
    TitleBodyValidation__clinit()
    local this: integer = jnew(jcid_TitleBodyValidation, jsize_TitleBodyValidation)
    TitleBodyValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleBodyValidation__m_getFormData_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        TitleBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        TitleBodyValidation__uset_titleValidation(this, TitleNotRequiredValidation__new_b_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleBodyValidation__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_str("TitleBodyValidation"), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72875 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), TitleBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()))) then
                l_isValid = Boolean__sget_FALSE()
            end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(TitleBodyValidation__uget_titleValidation(this))))) then
                l_isValid = Boolean__sget_FALSE()
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_concat(jr_str("TitleBodyValidation: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72875 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N72875 end do return jreturn end end
        end
        ::jtr_N72875::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleBodyValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleBodyValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N73588 end
            do
                jm_append_1__hS(l_stringBuffer, jr_str("Error: Data submitted is < "))
                if jexc ~= 0 then goto jtr_N73588 end
                jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N73588 end
                jm_append_1__hS(l_stringBuffer, jr_str(" or > "))
                if jexc ~= 0 then goto jtr_N73588 end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
                if jexc ~= 0 then goto jtr_N73588 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N73588 end do return jreturn end end
        end
        ::jtr_N73588::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TitleBodyValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleBodyValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function TitleBodyValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function TitleBodyValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TitleBodyValidation__uget_logUtil(this), jr_concat(jr_str("Title Body: "), TitleBodyValidation__uget_body(this)), this, jr_str("toXmlNode(document)"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(BodyData__s_getInstance_0()), TitleBodyValidation__uget_body(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(TitleBodyValidation__uget_titleValidation(this), l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

