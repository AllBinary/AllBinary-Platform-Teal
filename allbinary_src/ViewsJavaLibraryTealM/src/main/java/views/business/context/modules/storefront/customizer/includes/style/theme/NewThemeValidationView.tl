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
-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass NewThemeValidationView extends CssCustomizerView implements ValidationComponentInterface
-- jfield NewThemeValidationView logUtil
global NewThemeValidationView__sinit: integer = 0
function NewThemeValidationView__clinit(): integer
    if NewThemeValidationView__sinit ~= 0 then return 0 end
    NewThemeValidationView__sinit = 1
    CssCustomizerView__clinit()
    return 0
end
function NewThemeValidationView__initFields(this: integer): integer
    NewThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NewThemeValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        CssCustomizerView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        NewThemeValidationView__initFields(this)
        NewThemeValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewThemeValidationView__new_1(p_transformInfoInterface: integer): integer
    NewThemeValidationView__clinit()
    local this: integer = jnew(jcid_NewThemeValidationView, jsize_NewThemeValidationView)
    NewThemeValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function NewThemeValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewThemeValidationView__m_isValid_0(this: integer): integer
        do
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewThemeValidationView__uget_styleValidationInterface(this)))
            if jexc ~= 0 then goto jtr_N71797 end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N71797 end do return jreturn end end
        end
        ::jtr_N71797::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewThemeValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewThemeValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72104 end
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewThemeValidationView__uget_styleValidationInterface(this)))
            if jexc ~= 0 then goto jtr_N72104 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72104 end do return jreturn end end
        end
        ::jtr_N72104::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewThemeValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewThemeValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function NewThemeValidationView__m_view_0(this: integer): integer
        do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
function NewThemeValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return CssCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

