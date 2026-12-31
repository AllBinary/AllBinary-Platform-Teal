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
-- jclass TitleValidation extends TitleView implements ValidationInterface
-- jfield TitleValidation logUtil
global TitleValidation__sinit: integer = 0
function TitleValidation__clinit(): integer
    if TitleValidation__sinit ~= 0 then return 0 end
    TitleValidation__sinit = 1
    TitleView__clinit()
    return 0
end
function TitleValidation__initFields(this: integer): integer
    TitleValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TitleValidation__init_0(this: integer): integer
        TitleView__init_0(this)
        if jexc ~= 0 then return 0 end
        TitleValidation__initFields(this)
    return 0
end
function TitleValidation__new_0(): integer
    TitleValidation__clinit()
    local this: integer = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleValidation__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        TitleView__init_1(this, l_node)
        if jexc ~= 0 then return 0 end
        TitleValidation__initFields(this)
    return 0
end
function TitleValidation__new_1(p_node: integer): integer
    TitleValidation__clinit()
    local this: integer = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        TitleView__init_b_1(this, l_hashMap)
        if jexc ~= 0 then return 0 end
        TitleValidation__initFields(this)
    return 0
end
function TitleValidation__new_b_1(p_hashMap: integer): integer
    TitleValidation__clinit()
    local this: integer = jnew(jcid_TitleValidation, jsize_TitleValidation)
    TitleValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleValidation__m_isValid_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_str("TitleValidation"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70754 end
            end
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jnot(jm_isValidRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 1, jgetf_MAXLEN(TitleData__s_getInstance_0())))) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_concat(jr_str("TitleValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70754 end
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N70754 end do return jreturn end end
        end
        ::jtr_N70754::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71379 end
            jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid."))
            if jexc ~= 0 then goto jtr_N71379 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N71379 end do return jreturn end end
        end
        ::jtr_N71379::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function TitleValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end

