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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
-- jfield FontFamilyValidation logUtil
global FontFamilyValidation__sinit: integer = 0
function FontFamilyValidation__clinit(): integer
    if FontFamilyValidation__sinit ~= 0 then return 0 end
    FontFamilyValidation__sinit = 1
    FontFamilyView__clinit()
    return 0
end
function FontFamilyValidation__initFields(this: integer): integer
    FontFamilyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FontFamilyValidation__init_0(this: integer): integer
        FontFamilyView__init_0(this)
        if jexc ~= 0 then return 0 end
        FontFamilyValidation__initFields(this)
    return 0
end
function FontFamilyValidation__new_0(): integer
    FontFamilyValidation__clinit()
    local this: integer = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
    FontFamilyValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FontFamilyValidation__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        FontFamilyView__init_1(this, l_node)
        if jexc ~= 0 then return 0 end
        FontFamilyValidation__initFields(this)
    return 0
end
function FontFamilyValidation__new_1(p_node: integer): integer
    FontFamilyValidation__clinit()
    local this: integer = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation)
    FontFamilyValidation__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function FontFamilyValidation__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_str("FontFamilyValidation"), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70369 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_concat(jr_str("CssValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70369 end
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N70369 end do return jreturn end end
        end
        ::jtr_N70369::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FontFamilyValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N70898 end
            jm_append_1__hS(l_stringBuffer, jr_str("Css Font Family Property Validation Error"))
            if jexc ~= 0 then goto jtr_N70898 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
        end
        ::jtr_N70898::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(FontFamilyValidation__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Data") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FontFamilyValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end

