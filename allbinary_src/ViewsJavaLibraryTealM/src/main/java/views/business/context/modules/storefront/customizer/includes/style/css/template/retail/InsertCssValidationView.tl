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
-- jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
-- jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
-- jfield InsertCssValidationView logUtil
global InsertCssValidationView__sinit: integer = 0
function InsertCssValidationView__clinit(): integer
    if InsertCssValidationView__sinit ~= 0 then return 0 end
    InsertCssValidationView__sinit = 1
    CssCustomizerView__clinit()
    return 0
end
function InsertCssValidationView__initFields(this: integer): integer
    InsertCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InsertCssValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        CssCustomizerView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InsertCssValidationView__initFields(this)
        local l_requestHashMap: integer = jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
        InsertCssValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_b_1(l_requestHashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertCssValidationView__new_1(p_transformInfoInterface: integer): integer
    InsertCssValidationView__clinit()
    local this: integer = jnew(jcid_InsertCssValidationView, jsize_InsertCssValidationView)
    InsertCssValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InsertCssValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertCssValidationView__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InsertCssValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72204 end
            end
            if jt(jb(l_isValid == Boolean__sget_TRUE())) then
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertCssValidationView__uget_styleValidationInterface(this)))
                if jexc ~= 0 then goto jtr_N72204 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N72204 end do return jreturn end end
        end
        ::jtr_N72204::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertCssValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72700 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72700 end do return jreturn end end
        end
        ::jtr_N72700::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertCssValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertCssValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function InsertCssValidationView__m_view_0(this: integer): integer
        do
            do local jreturn: integer = jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertCssValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)) if jexc ~= 0 then goto jtr_N73044 end do return jreturn end end
        end
        ::jtr_N73044::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertCssValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertCssValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return CssCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

