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
-- jpackage org.allbinary.business.category.properties.root.store
-- jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
-- jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
global RootStoreCategoryProperties__sinit: integer = 0
function RootStoreCategoryProperties__clinit(): integer
    if RootStoreCategoryProperties__sinit ~= 0 then return 0 end
    RootStoreCategoryProperties__sinit = 1
    Object__clinit()
    return 0
end
function RootStoreCategoryProperties__initFields(this: integer): integer
    RootStoreCategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RootStoreCategoryProperties__uset_pathData(this, AbPathData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RootStoreCategoryProperties__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootStoreCategoryProperties__initFields(this)
        RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
        RootStoreCategoryProperties__uset_abPath(this, AbPath__s_createAbPath_0())
        if jexc ~= 0 then do return 0 end end
        RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        RootStoreCategoryProperties__uset_isRealRoot(this, 1)
        jm_initPath_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreCategoryProperties__new_1(p_transformInfoInterface: integer): integer
    RootStoreCategoryProperties__clinit()
    local this: integer = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreCategoryProperties__init_2(this: integer, p_transformInfoInterface: integer, p_categoryAbPath: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_categoryAbPath: integer = p_categoryAbPath
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootStoreCategoryProperties__initFields(this)
        RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
        RootStoreCategoryProperties__uset_abPath(this, l_categoryAbPath)
        RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), jm_toString_0(l_categoryAbPath)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) then
            RootStoreCategoryProperties__uset_isRealRoot(this, 1)
            RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        jm_initPath_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreCategoryProperties__new_2(p_transformInfoInterface: integer, p_categoryAbPath: integer): integer
    RootStoreCategoryProperties__clinit()
    local this: integer = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_2(this, p_transformInfoInterface, p_categoryAbPath)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreCategoryProperties__init_b_2(this: integer, p_transformInfoInterface: integer, p_node: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootStoreCategoryProperties__initFields(this)
        RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
        local l_categoryPath: integer = CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node)
        if jexc ~= 0 then do return 0 end end
        RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) then
            RootStoreCategoryProperties__uset_isRealRoot(this, 1)
            RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        jm_initPath_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreCategoryProperties__new_b_2(p_transformInfoInterface: integer, p_node: integer): integer
    RootStoreCategoryProperties__clinit()
    local this: integer = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreCategoryProperties__init_c_2(this: integer, p_transformInfoInterface: integer, p_categoryPropertiesHashMap: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootStoreCategoryProperties__initFields(this)
        RootStoreCategoryProperties__uset_transformInfoInterface(this, l_transformInfoInterface)
        local l_categoryPath: integer = jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        RootStoreCategoryProperties__uset_abPath(this, AbPath__new_2(l_categoryPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        RootStoreCategoryProperties__uset_category(this, jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData(this), l_categoryPath))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), RootStoreCategoryProperties__uget_category(this))) then
            RootStoreCategoryProperties__uset_isRealRoot(this, 1)
            RootStoreCategoryProperties__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        jm_initPath_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreCategoryProperties__new_c_2(p_transformInfoInterface: integer, p_categoryPropertiesHashMap: integer): integer
    RootStoreCategoryProperties__clinit()
    local this: integer = jnew(jcid_RootStoreCategoryProperties, jsize_RootStoreCategoryProperties)
    RootStoreCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreCategoryProperties__m_initPath_0(this: integer): integer
        local l_transformInfoHttpStoreInterface: integer = RootStoreCategoryProperties__uget_transformInfoInterface(this)
        local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
        if jexc ~= 0 then do return 0 end end
        local l_postPath: integer = jr_concat(jm_getCurrentHostNamePath_0(l_storeFrontInterface), jm_getCategoryPath_0(l_storeFrontInterface))
        if jexc ~= 0 then do return 0 end end
        local l_httpServletRequest: integer = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
        if jexc ~= 0 then do return 0 end end
        RootStoreCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_setRootFilePath_1__hO__xAbPath(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), l_postPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreCategoryProperties__m_isRealRoot_0(this: integer): integer
        do return RootStoreCategoryProperties__uget_isRealRoot(this) end
    return 0
end
function RootStoreCategoryProperties__m_isRoot_0(this: integer): integer
        do return 1 end
    return 0
end
function RootStoreCategoryProperties__m_getKey_0(this: integer): integer
        do return jm_getValue_0(this) end
    return 0
end
function RootStoreCategoryProperties__m_setPath_1__pO__xAbPath(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        RootStoreCategoryProperties__uset_abPath(this, l_path)
    return 0
end
function RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        RootStoreCategoryProperties__uset_fileAbPath(this, l_value)
    return 0
end
function RootStoreCategoryProperties__m_getRootFilePath_0(this: integer): integer
        do return RootStoreCategoryProperties__uget_fileAbPath(this) end
    return 0
end
function RootStoreCategoryProperties__m_getValue_0(this: integer): integer
        do return RootStoreCategoryProperties__uget_category(this) end
    return 0
end
function RootStoreCategoryProperties__m_getWebAppPath_0(this: integer): integer
        do return RootStoreCategoryProperties__uget_webAppAbPath(this) end
    return 0
end
function RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface(this: integer, p_categoryHierarchyInterface: integer): integer
    local l_categoryHierarchyInterface: integer = p_categoryHierarchyInterface
        do return RootStoreCategoryProperties__uget_abPath(this) end
    return 0
end
function RootStoreCategoryProperties__m_getFileName_0(this: integer): integer
        do return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) end
    return 0
end
function RootStoreCategoryProperties__m_setValue_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        RootStoreCategoryProperties__uset_category(this, l_value)
    return 0
end
function RootStoreCategoryProperties__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function RootStoreCategoryProperties__m_toHashMap_0(this: integer): integer
        local l_categoryHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), jm_getValue_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryHashMap end
    return 0
end
function RootStoreCategoryProperties__m_toVector_0(this: integer): integer
        local l_categoryVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_categoryVector, jm_getValue_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryVector end
    return 0
end
function RootStoreCategoryProperties__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function RootStoreCategoryProperties__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end
function RootStoreCategoryProperties__m_log_0(this: integer): integer
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("filePath = ")), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath(this))), jr_str("\npath = ")), jm_toString_0(RootStoreCategoryProperties__uget_abPath(this))), jr_str("\ncategory = ")), RootStoreCategoryProperties__uget_category(this))), this, jr_str("log()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

