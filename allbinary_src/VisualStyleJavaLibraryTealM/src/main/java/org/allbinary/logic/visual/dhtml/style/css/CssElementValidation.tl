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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementValidation extends CssElementView implements ValidationInterface
-- jfield CssElementValidation logUtil
global CssElementValidation__sinit: integer = 0
function CssElementValidation__clinit(): integer
    if CssElementValidation__sinit ~= 0 then return 0 end
    CssElementValidation__sinit = 1
    CssElementView__clinit()
    return 0
end
function CssElementValidation__initFields(this: integer): integer
    CssElementValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CssElementValidation__init_0(this: integer): integer
        CssElementView__init_0(this)
        if jexc ~= 0 then return 0 end
        CssElementValidation__initFields(this)
    return 0
end
function CssElementValidation__new_0(): integer
    CssElementValidation__clinit()
    local this: integer = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    CssElementValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CssElementValidation__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        CssElementView__init_1(this, l_node)
        if jexc ~= 0 then return 0 end
        CssElementValidation__initFields(this)
    return 0
end
function CssElementValidation__new_1(p_node: integer): integer
    CssElementValidation__clinit()
    local this: integer = jnew(jcid_CssElementValidation, jsize_CssElementValidation)
    CssElementValidation__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function CssElementValidation__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_str("CssElementValidation"), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70336 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_concat(jr_str("CssElementValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70336 end
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N70336 end do return jreturn end end
        end
        ::jtr_N70336::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssElementValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N70854 end
            jm_append_1__hU(l_stringBuffer, jm_getValue_0(this))
            if jexc ~= 0 then goto jtr_N70854 end
            jm_append_1__hS(l_stringBuffer, jr_str(" Css Style is not valid."))
            if jexc ~= 0 then goto jtr_N70854 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N70854 end do return jreturn end end
        end
        ::jtr_N70854::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Data") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssElementValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function CssElementValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end

