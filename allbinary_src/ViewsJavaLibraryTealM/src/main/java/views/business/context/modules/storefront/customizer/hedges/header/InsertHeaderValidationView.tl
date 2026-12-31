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
-- jpackage views.business.context.modules.storefront.customizer.hedges.header
-- jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
-- jfield InsertHeaderValidationView logUtil LOGOPATH
global InsertHeaderValidationView__sinit: integer = 0
function InsertHeaderValidationView__clinit(): integer
    if InsertHeaderValidationView__sinit ~= 0 then return 0 end
    InsertHeaderValidationView__sinit = 1
    TopBarView__clinit()
    return 0
end
function InsertHeaderValidationView__initFields(this: integer): integer
    InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InsertHeaderValidationView__uset_LOGOPATH(this, jr_str("logo/"))
    if jexc ~= 0 then return 0 end
    return 0
end
function InsertHeaderValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        TopBarView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InsertHeaderValidationView__initFields(this)
        local l_multipartRequestHashMap: integer = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_fullPath: integer = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath)
        if jexc ~= 0 then do return 0 end end
        InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_b_1(l_multipartRequestHashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertHeaderValidationView__new_1(p_transformInfoInterface: integer): integer
    InsertHeaderValidationView__clinit()
    local this: integer = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
    InsertHeaderValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InsertHeaderValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertHeaderValidationView__m_isValid_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this), jr_str("topbarValidation"), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N73847 end
            end
            local l_isValid: integer = jm_isValid_0(InsertHeaderValidationView__uget_heading(this))
            if jexc ~= 0 then goto jtr_N73847 end
            if jt(jb(l_isValid == Boolean__sget_TRUE())) then
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
                if jexc ~= 0 then goto jtr_N73847 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N73847 end do return jreturn end end
        end
        ::jtr_N73847::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertHeaderValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N74334 end
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this)))
            if jexc ~= 0 then goto jtr_N74334 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N74334 end do return jreturn end end
        end
        ::jtr_N74334::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertHeaderValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function InsertHeaderValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return TopBarView__m_getTransformInfoInterface_0(this) end
    return 0
end

