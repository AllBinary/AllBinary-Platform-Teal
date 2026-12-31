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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
-- jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
global ThemeValidation__sinit: integer = 0
function ThemeValidation__clinit(): integer
    if ThemeValidation__sinit ~= 0 then return 0 end
    ThemeValidation__sinit = 1
    Object__clinit()
    return 0
end
function ThemeValidation__initFields(this: integer): integer
    ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ThemeValidation__init_3(this: integer, p_transformInfoInterface: integer, p_cssStyleValidation: integer, p_categoryThemePath: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_cssStyleValidation: integer = p_cssStyleValidation
    local l_categoryThemePath: integer = p_categoryThemePath
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemeValidation__initFields(this)
        ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface)
        local l_pathData: integer = AbPathData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_pathUtil: integer = PathUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath))
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath))
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThemeValidation__new_3(p_transformInfoInterface: integer, p_cssStyleValidation: integer, p_categoryThemePath: integer): integer
    ThemeValidation__clinit()
    local this: integer = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath)
    if jexc ~= 0 then return 0 end
    return this
end
function ThemeValidation__init_2(this: integer, p_transformInfoInterface: integer, p_hashMap: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemeValidation__initFields(this)
        ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface)
        local l_categoryThemeAbPath: integer = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_pathData: integer = AbPathData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_pathUtil: integer = PathUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)))
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("CategoryThemePath: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" & CategoryPath: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" & ThemeName: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_str("Http Request Constructor"), this, jm_toString_0(l_stringBuffer))
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThemeValidation__new_2(p_transformInfoInterface: integer, p_hashMap: integer): integer
    ThemeValidation__clinit()
    local this: integer = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function ThemeValidation__init_b_2(this: integer, p_storeThemeCategoryInterface: integer, p_node: integer): integer
    local l_storeThemeCategoryInterface: integer = p_storeThemeCategoryInterface
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemeValidation__initFields(this)
        ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface))
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface))
        if jexc ~= 0 then do return 0 end end
        local l_themeNameNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        local l_valueNode: integer = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode))
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
        if jexc ~= 0 then do return 0 end end
        local l_previewImageNameNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        local l_previewImageNameValueNode: integer = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode))
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_previewImageNameValueNode))
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hO__xStoreThemeCategoryInterface(this, l_storeThemeCategoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThemeValidation__new_b_2(p_storeThemeCategoryInterface: integer, p_node: integer): integer
    ThemeValidation__clinit()
    local this: integer = jnew(jcid_ThemeValidation, jsize_ThemeValidation)
    ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function ThemeValidation__m_init_0(this: integer): integer
        local l_categoryFactoryInterface: integer = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_categoryLoaderInterface: integer = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_categoryFactoryInterface)
        if jexc ~= 0 then do return 0 end end
        local l_rootStoreThemeCategoryInterface: integer = jm_getRootInstance_0(l_categoryFactoryInterface)
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hO__xStoreThemeCategoryInterface(this, l_rootStoreThemeCategoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface(this: integer, p_storeThemeCategoryInterface: integer): integer
    local l_storeThemeCategoryInterface: integer = p_storeThemeCategoryInterface
        ThemeValidation__uset_fileAbPath(this, AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThemeValidation__m_getTransformInfoInterface_0(this: integer): integer
        do return ThemeValidation__uget_transformInfoInterface(this) end
    return 0
end
function ThemeValidation__m_getName_0(this: integer): integer
        do return ThemeValidation__uget_themeName(this) end
    return 0
end
function ThemeValidation__m_getPreviewImageName_0(this: integer): integer
        do return ThemeValidation__uget_themePreviewImageName(this) end
    return 0
end
function ThemeValidation__m_getPreviewImagePath_0(this: integer): integer
        do return jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath(this)), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))) end
    return 0
end
function ThemeValidation__m_getPath_0(this: integer): integer
        do return jm_toString_0(ThemeValidation__uget_categoryAbPath(this)) end
    return 0
end
function ThemeValidation__m_getCssStyleValidation_0(this: integer): integer
        if jt(jb(ThemeValidation__uget_styleValidationInterface(this) == 0)) then
            local l_cssStyleFileAbPath: integer = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this)), jr_concat(jr_concat(ThemeValidation__uget_themeName(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
            local l_cryptFileReader: integer = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            local l_document: integer = DomDocumentHelper__s_create_1__hU(jm_get_1__hO__xAbPath(l_cryptFileReader, l_cssStyleFileAbPath))
            if jexc ~= 0 then do return 0 end end
            ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document))
            if jexc ~= 0 then do return 0 end end
        end
        do return ThemeValidation__uget_styleValidationInterface(this) end
    return 0
end
function ThemeValidation__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N77768 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) then
                l_isValid = Boolean__sget_FALSE()
            end
            if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()))) then
                l_isValid = Boolean__sget_FALSE()
            end
            if jt(jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this))))) then
                l_isValid = Boolean__sget_FALSE()
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_concat(jr_str("End: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N77768 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N77768 end do return jreturn end end
        end
        ::jtr_N77768::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThemeValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N78615 end
            jm_append_1__hS(l_stringBuffer, jr_str("Theme Validation Error"))
            if jexc ~= 0 then goto jtr_N78615 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N78615 end do return jreturn end end
        end
        ::jtr_N78615::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(ThemeValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThemeValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function ThemeValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function ThemeValidation__m_getKey_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end
function ThemeValidation__m_toVector_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_vector, jm_getPath_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_vector, jm_getPreviewImageName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_vector, jm_getPreviewImagePath_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end
function ThemeValidation__m_toHashMap_0(this: integer): integer
        local l_themeData: integer = ThemeData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function ThemeValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_domNodeInterface: integer = jm_getCssStyleValidation_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

