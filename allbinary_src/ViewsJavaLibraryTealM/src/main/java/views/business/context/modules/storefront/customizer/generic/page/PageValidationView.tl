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
-- jpackage views.business.context.modules.storefront.customizer.generic.page
-- jclass PageValidationView extends PageView implements ValidationComponentInterface
-- jfield PageValidationView logUtil
global PageValidationView__sinit: integer = 0
function PageValidationView__clinit(): integer
    if PageValidationView__sinit ~= 0 then return 0 end
    PageValidationView__sinit = 1
    PageView__clinit()
    return 0
end
function PageValidationView__initFields(this: integer): integer
    PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PageValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        PageView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        PageValidationView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("PageViewValidation()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PageValidationView__new_1(p_transformInfoInterface: integer): integer
    PageValidationView__clinit()
    local this: integer = jnew(jcid_PageValidationView, jsize_PageValidationView)
    PageValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PageValidationView__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N76614 end
            end
            local l_transformInfoEntityInterface: integer = TransformInfoEntityBuilder__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N76614 end
            local l_pageObjectConfigInterface: integer = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
            if jexc ~= 0 then goto jtr_N76614 end
            local l_allViewsToBeModifiedVector: integer = jm_getGroupTransforms_0(l_pageObjectConfigInterface)
            if jexc ~= 0 then goto jtr_N76614 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str("get(transformInfoInterface)"))
                if jexc ~= 0 then goto jtr_N76614 end
            end
            local l_size: integer = jm_size_0(l_allViewsToBeModifiedVector)
            if jexc ~= 0 then goto jtr_N76614 end
            do
                local l_index: integer = 0
                local jfirst_N77104: boolean = true
                while true do
                    if not jfirst_N77104 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77104 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_transformInfoInterface: integer = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                if jexc ~= 0 then do break end end
                local l_viewNameOfViewToBeModified: integer = jm_getName_0(l_transformInfoInterface)
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if jexc ~= 0 then do break end end
                end
                local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
                if jexc ~= 0 then do break end end
                local l_specifiedTransformInfoInterface: integer = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" is adding data to view: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if jexc ~= 0 then do break end end
                end
                local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
                if jexc ~= 0 then do break end end
                local l_title: integer = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(l_title, jr_str("index")) == 0)) then
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")))
                    if jexc ~= 0 then do break end end
                else
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title))
                    if jexc ~= 0 then do break end end
                end
                local l_pageValidation: integer = PageValidation__new_b_1(l_hashMap)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_isValid_0(l_pageValidation) == Boolean__sget_FALSE())) then
                    l_isValid = Boolean__sget_FALSE()
                end
                if jt(jb(l_isValid == Boolean__sget_TRUE())) then
                    local l_document: integer = DomDocumentHelper__s_create_0()
                    if jexc ~= 0 then do break end end
                    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_pageValidation, l_document))
                    if jexc ~= 0 then do break end end
                    local l_documentString: integer = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
                    if jexc ~= 0 then do break end end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        local l_stringBuffer: integer = StringMaker__new_0()
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in "))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\n"))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, l_documentString)
                        if jexc ~= 0 then do break end end
                        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
                        if jexc ~= 0 then do break end end
                    end
                    jm_write_2__hOS__xTransformInfoInterface_String(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N77104::
                end
            end
            if jexc ~= 0 then goto jtr_N76614 end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N76614 end do return jreturn end end
        end
        ::jtr_N76614::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PageValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N79187 end
            local l_transformInfoEntityInterface: integer = TransformInfoEntityBuilder__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N79187 end
            local l_objectConfig: integer = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
            if jexc ~= 0 then goto jtr_N79187 end
            local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
            if jexc ~= 0 then goto jtr_N79187 end
            local l_allViewsToBeModifiedVector: integer = jm_getGroupTransforms_0(l_objectConfig)
            if jexc ~= 0 then goto jtr_N79187 end
            local l_size: integer = jm_size_0(l_allViewsToBeModifiedVector)
            if jexc ~= 0 then goto jtr_N79187 end
            do
                local l_index: integer = 0
                local jfirst_N79462: boolean = true
                while true do
                    if not jfirst_N79462 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N79462 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_transformInfoInterface: integer = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                if jexc ~= 0 then do break end end
                local l_viewNameOfViewToBeModified: integer = jm_getName_0(l_transformInfoInterface)
                if jexc ~= 0 then do break end end
                local l_specifiedTransformInfoInterface: integer = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                if jexc ~= 0 then do break end end
                local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
                if jexc ~= 0 then do break end end
                local l_title: integer = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(l_title, jr_str("index")) == 0)) then
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")))
                    if jexc ~= 0 then do break end end
                else
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title))
                    if jexc ~= 0 then do break end end
                end
                local l_pageValidation: integer = PageValidation__new_b_1(l_hashMap)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_isValid_0(l_pageValidation) == Boolean__sget_FALSE())) then
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation:"), jr_strOf(l_hashMap)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation Info:"), jr_strOf(jm_validationInfo_0(l_pageValidation))))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N79462::
                end
            end
            if jexc ~= 0 then goto jtr_N79187 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N79187 end do return jreturn end end
        end
        ::jtr_N79187::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("An auto generated page name was invalid.") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PageValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function PageValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function PageValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return PageView__m_getTransformInfoInterface_0(this) end
    return 0
end

