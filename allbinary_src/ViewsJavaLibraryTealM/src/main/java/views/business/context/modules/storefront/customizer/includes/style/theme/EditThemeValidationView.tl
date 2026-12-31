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
-- jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield EditThemeValidationView logUtil
global EditThemeValidationView__sinit: integer = 0
function EditThemeValidationView__clinit(): integer
    if EditThemeValidationView__sinit ~= 0 then return 0 end
    EditThemeValidationView__sinit = 1
    ThemeCustomizerView__clinit()
    return 0
end
function EditThemeValidationView__initFields(this: integer): integer
    EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EditThemeValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ThemeCustomizerView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        EditThemeValidationView__initFields(this)
    return 0
end
function EditThemeValidationView__new_1(p_transformInfoInterface: integer): integer
    EditThemeValidationView__clinit()
    local this: integer = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView)
    EditThemeValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function EditThemeValidationView__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            local l_categoryFactoryInterface: integer = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
            if jexc ~= 0 then goto jtr_N72261 end
            local l_categoryLoaderInterface: integer = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface)
            if jexc ~= 0 then goto jtr_N72261 end
            local l_rootStoreThemeCategoryInterface: integer = jm_getRootInstance_0(l_categoryFactoryInterface)
            if jexc ~= 0 then goto jtr_N72261 end
            local l_storeThemeCategoryInterface: integer = jm_getAll_1__hO__xCategoryInterface(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface)
            if jexc ~= 0 then goto jtr_N72261 end
            EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface))
            if jexc ~= 0 then goto jtr_N72261 end
            l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this))
            if jexc ~= 0 then goto jtr_N72261 end
            local l_domNodeInterface: integer = EditThemeValidationView__uget_validationInterface(this)
            local l_document: integer = DomDocumentHelper__s_create_0()
            if jexc ~= 0 then goto jtr_N72261 end
            jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
            if jexc ~= 0 then goto jtr_N72261 end
            local l_documentString: integer = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
            if jexc ~= 0 then goto jtr_N72261 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Data: "), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72261 end
            end
            jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString)
            if jexc ~= 0 then goto jtr_N72261 end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N72261 end do return jreturn end end
        end
        ::jtr_N72261::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditThemeValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N73227 end
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)))
            if jexc ~= 0 then goto jtr_N73227 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N73227 end do return jreturn end end
        end
        ::jtr_N73227::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditThemeValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function EditThemeValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function EditThemeValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ThemeCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

