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
-- jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield InsertThemeValidationView logUtil requestHashMap
global InsertThemeValidationView__sinit: integer = 0
function InsertThemeValidationView__clinit(): integer
    if InsertThemeValidationView__sinit ~= 0 then return 0 end
    InsertThemeValidationView__sinit = 1
    ThemeCustomizerView__clinit()
    return 0
end
function InsertThemeValidationView__initFields(this: integer): integer
    InsertThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InsertThemeValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ThemeCustomizerView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InsertThemeValidationView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("started"))
            if jexc ~= 0 then do return 0 end end
        end
        InsertThemeValidationView__uset_requestHashMap(this, jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jgetf_CONSTRUCTOR(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("begin loading theme"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InsertThemeValidationView__new_1(p_transformInfoInterface: integer): integer
    InsertThemeValidationView__clinit()
    local this: integer = jnew(jcid_InsertThemeValidationView, jsize_InsertThemeValidationView)
    InsertThemeValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InsertThemeValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertThemeValidationView__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InsertThemeValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72507 end
            end
            local l_themeValidation: integer = ThemeValidation__new_2(jm_getTransformInfoInterface_0(this), InsertThemeValidationView__uget_requestHashMap(this))
            if jexc ~= 0 then goto jtr_N72507 end
            if jt(jb(jm_isValid_0(l_themeValidation) == Boolean__sget_FALSE())) then
                l_isValid = Boolean__sget_FALSE()
            end
            InsertThemeValidationView__uset_validationInterface(this, jm_getCssStyleValidation_0(l_themeValidation))
            if jexc ~= 0 then goto jtr_N72507 end
            l_isValid = jm_isValid_0(InsertThemeValidationView__uget_validationInterface(this))
            if jexc ~= 0 then goto jtr_N72507 end
            if jt(jb(l_isValid == Boolean__sget_TRUE())) then
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertThemeValidationView__uget_validationInterface(this)))
                if jexc ~= 0 then goto jtr_N72507 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N72507 end do return jreturn end end
        end
        ::jtr_N72507::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertThemeValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertThemeValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N73216 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N73216 end do return jreturn end end
        end
        ::jtr_N73216::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertThemeValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertThemeValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function InsertThemeValidationView__m_view_0(this: integer): integer
        do
            do local jreturn: integer = jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertThemeValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)) if jexc ~= 0 then goto jtr_N73560 end do return jreturn end end
        end
        ::jtr_N73560::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertThemeValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertThemeValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertThemeValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ThemeCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

