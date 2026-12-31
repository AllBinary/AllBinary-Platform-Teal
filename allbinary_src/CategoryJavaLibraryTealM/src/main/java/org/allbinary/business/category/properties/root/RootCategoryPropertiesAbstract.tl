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
-- jpackage org.allbinary.business.category.properties.root
-- jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
-- jfield RootCategoryPropertiesAbstract category fileName
global RootCategoryPropertiesAbstract__sinit: integer = 0
function RootCategoryPropertiesAbstract__clinit(): integer
    if RootCategoryPropertiesAbstract__sinit ~= 0 then return 0 end
    RootCategoryPropertiesAbstract__sinit = 1
    Object__clinit()
    return 0
end
function RootCategoryPropertiesAbstract__initFields(this: integer): integer
    RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RootCategoryPropertiesAbstract__uset_fileName(this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function RootCategoryPropertiesAbstract__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootCategoryPropertiesAbstract__initFields(this)
    return 0
end
function RootCategoryPropertiesAbstract__new_0(): integer
    RootCategoryPropertiesAbstract__clinit()
    local this: integer = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)
    RootCategoryPropertiesAbstract__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RootCategoryPropertiesAbstract__m_getKey_0(this: integer): integer
        do return jm_getValue_0(this) end
    return 0
end
function RootCategoryPropertiesAbstract__m_getValue_0(this: integer): integer
        do return RootCategoryPropertiesAbstract__uget_category(this) end
    return 0
end
function RootCategoryPropertiesAbstract__m_setValue_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jthrow(Exception__new_1(jr_str("No Value Allowed")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jthrow(Exception__new_1(jr_str("No Value Allowed")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootCategoryPropertiesAbstract__m_getRootFilePath_0(this: integer): integer
        jthrow(Exception__new_1(jr_str("No Value Allowed")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootCategoryPropertiesAbstract__m_isRealRoot_0(this: integer): integer
        jthrow(Exception__new_1(jr_str("No A Real Root")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootCategoryPropertiesAbstract__m_isRoot_0(this: integer): integer
        jthrow(Exception__new_1(jr_str("Root but not implemented")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface(this: integer, p_categoryHierarchyInterface: integer): integer
    local l_categoryHierarchyInterface: integer = p_categoryHierarchyInterface
        jthrow(Exception__new_1(jr_str("Not Root")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface(this: integer, p_categoryHierarchyInterface: integer): integer
    local l_categoryHierarchyInterface: integer = p_categoryHierarchyInterface
        do return AbPath__s_createAbPath_0() end
    return 0
end
function RootCategoryPropertiesAbstract__m_getFileName_0(this: integer): integer
        do return RootCategoryPropertiesAbstract__uget_fileName(this) end
    return 0
end
function RootCategoryPropertiesAbstract__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function RootCategoryPropertiesAbstract__m_toHashMap_0(this: integer): integer
        local l_categoryHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryHashMap end
    return 0
end
function RootCategoryPropertiesAbstract__m_toVector_0(this: integer): integer
        local l_categoryVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryVector end
    return 0
end
function RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function RootCategoryPropertiesAbstract__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end

