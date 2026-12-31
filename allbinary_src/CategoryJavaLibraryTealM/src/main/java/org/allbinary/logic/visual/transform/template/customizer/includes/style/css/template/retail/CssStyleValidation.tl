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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass CssStyleValidation extends Validation implements DomNodeInterface
-- jfield CssStyleValidation logUtil cssStyleElementVector
global CssStyleValidation__sinit: integer = 0
function CssStyleValidation__clinit(): integer
    if CssStyleValidation__sinit ~= 0 then return 0 end
    CssStyleValidation__sinit = 1
    Validation__clinit()
    return 0
end
function CssStyleValidation__initFields(this: integer): integer
    CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CssStyleValidation__init_0(this: integer): integer
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    CssStyleValidation__initFields(this)
        CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssStyleValidation__new_0(): integer
    CssStyleValidation__clinit()
    local this: integer = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CssStyleValidation__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    CssStyleValidation__initFields(this)
        CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_document))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssStyleValidation__new_1(p_document: integer): integer
    CssStyleValidation__clinit()
    local this: integer = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function CssStyleValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    CssStyleValidation__initFields(this)
        CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO__xHashMap(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssStyleValidation__new_b_1(p_hashMap: integer): integer
    CssStyleValidation__clinit()
    local this: integer = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation)
    CssStyleValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function CssStyleValidation__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72002 end
            end
            local l_size: integer = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
            if jexc ~= 0 then goto jtr_N72002 end
            do
                local l_i: integer = 0
                local jfirst_N72224: boolean = true
                while true do
                    if not jfirst_N72224 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N72224 = false
                    if not jt(jb(l_i < l_size)) then break end
                    do
                local l_styleValidationInterface: integer = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
                if jexc ~= 0 then do break end end
                if jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)))) then
                    l_isValid = Boolean__sget_FALSE()
                end
                    end
                ::jcl_N72224::
                end
            end
            if jexc ~= 0 then goto jtr_N72002 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72002 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N72002 end do return jreturn end end
        end
        ::jtr_N72002::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssStyleValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72785 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72785 end do return jreturn end end
        end
        ::jtr_N72785::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssStyleValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function CssStyleValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_styleNode: integer = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_styleNode)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N73338: boolean = true
            while true do
                if not jfirst_N73338 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N73338 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_styleDomNodeInterface: integer = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73338::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

