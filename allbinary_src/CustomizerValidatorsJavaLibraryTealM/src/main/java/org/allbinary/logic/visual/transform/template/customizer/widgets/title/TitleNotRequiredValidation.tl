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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
-- jfield TitleNotRequiredValidation logUtil
global TitleNotRequiredValidation__sinit: integer = 0
function TitleNotRequiredValidation__clinit(): integer
    if TitleNotRequiredValidation__sinit ~= 0 then return 0 end
    TitleNotRequiredValidation__sinit = 1
    TitleView__clinit()
    return 0
end
function TitleNotRequiredValidation__initFields(this: integer): integer
    TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TitleNotRequiredValidation__init_0(this: integer): integer
        TitleView__init_0(this)
        if jexc ~= 0 then return 0 end
        TitleNotRequiredValidation__initFields(this)
    return 0
end
function TitleNotRequiredValidation__new_0(): integer
    TitleNotRequiredValidation__clinit()
    local this: integer = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleNotRequiredValidation__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        TitleView__init_1(this, l_node)
        if jexc ~= 0 then return 0 end
        TitleNotRequiredValidation__initFields(this)
    return 0
end
function TitleNotRequiredValidation__new_1(p_node: integer): integer
    TitleNotRequiredValidation__clinit()
    local this: integer = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleNotRequiredValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        TitleView__init_b_1(this, l_hashMap)
        if jexc ~= 0 then return 0 end
        TitleNotRequiredValidation__initFields(this)
    return 0
end
function TitleNotRequiredValidation__new_b_1(p_hashMap: integer): integer
    TitleNotRequiredValidation__clinit()
    local this: integer = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleNotRequiredValidation__m_isValid_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70754 end
            end
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jnot(jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N70754 end
                jm_append_1__hS(l_stringBuffer, jr_str("Title: "))
                if jexc ~= 0 then goto jtr_N70754 end
                jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this))
                if jexc ~= 0 then goto jtr_N70754 end
                jm_append_1__hS(l_stringBuffer, jr_str("End: "))
                if jexc ~= 0 then goto jtr_N70754 end
                jm_appendboolean_1__hO__xBoolean(l_stringBuffer, l_valid)
                if jexc ~= 0 then goto jtr_N70754 end
                jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70754 end
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N70754 end do return jreturn end end
        end
        ::jtr_N70754::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleNotRequiredValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71551 end
            jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid."))
            if jexc ~= 0 then goto jtr_N71551 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N71551 end do return jreturn end end
        end
        ::jtr_N71551::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleNotRequiredValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function TitleNotRequiredValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end

