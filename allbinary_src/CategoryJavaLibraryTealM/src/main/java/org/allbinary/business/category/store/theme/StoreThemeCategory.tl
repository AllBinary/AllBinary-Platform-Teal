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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
-- jfield StoreThemeCategory transformInfoInterface themeVector
global StoreThemeCategory__sinit: integer = 0
function StoreThemeCategory__clinit(): integer
    if StoreThemeCategory__sinit ~= 0 then return 0 end
    StoreThemeCategory__sinit = 1
    Category__clinit()
    return 0
end
function StoreThemeCategory__initFields(this: integer): integer
    return 0
end
function StoreThemeCategory__init_3(this: integer, p_transformInfoInterface: integer, p_categoryPropertiesFactoryInterface: integer, p_level: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_categoryPropertiesFactoryInterface: integer = p_categoryPropertiesFactoryInterface
    local l_level: integer = p_level
        Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
        if jexc ~= 0 then return 0 end
        StoreThemeCategory__initFields(this)
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategory__new_3(p_transformInfoInterface: integer, p_categoryPropertiesFactoryInterface: integer, p_level: integer): integer
    StoreThemeCategory__clinit()
    local this: integer = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_3(this, p_transformInfoInterface, p_categoryPropertiesFactoryInterface, p_level)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreThemeCategory__init_4(this: integer, p_transformInfoInterface: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesFactoryInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryPropertiesFactoryInterface: integer = p_categoryPropertiesFactoryInterface
        Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        if jexc ~= 0 then return 0 end
        StoreThemeCategory__initFields(this)
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategory__new_4(p_transformInfoInterface: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesFactoryInterface: integer): integer
    StoreThemeCategory__clinit()
    local this: integer = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_4(this, p_transformInfoInterface, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreThemeCategory__init_b_4(this: integer, p_transformInfoInterface: integer, p_node: integer, p_categoryPropertiesFactoryInterface: integer, p_level: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_node: integer = p_node
    local l_categoryPropertiesFactoryInterface: integer = p_categoryPropertiesFactoryInterface
    local l_level: integer = p_level
        Category__init_2(this, l_categoryPropertiesFactoryInterface, l_level)
        if jexc ~= 0 then return 0 end
        StoreThemeCategory__initFields(this)
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_addThemes_1__hO__xNode(this, l_node)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategory__new_b_4(p_transformInfoInterface: integer, p_node: integer, p_categoryPropertiesFactoryInterface: integer, p_level: integer): integer
    StoreThemeCategory__clinit()
    local this: integer = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_b_4(this, p_transformInfoInterface, p_node, p_categoryPropertiesFactoryInterface, p_level)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreThemeCategory__init_5(this: integer, p_transformInfoInterface: integer, p_node: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesFactoryInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_node: integer = p_node
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryPropertiesFactoryInterface: integer = p_categoryPropertiesFactoryInterface
        Category__init_3(this, l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface)
        if jexc ~= 0 then return 0 end
        StoreThemeCategory__initFields(this)
        StoreThemeCategory__uset_transformInfoInterface(this, l_transformInfoInterface)
        StoreThemeCategory__uset_themeVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_addThemes_1__hO__xNode(this, l_node)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategory__new_5(p_transformInfoInterface: integer, p_node: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesFactoryInterface: integer): integer
    StoreThemeCategory__clinit()
    local this: integer = jnew(jcid_StoreThemeCategory, jsize_StoreThemeCategory)
    StoreThemeCategory__init_5(this, p_transformInfoInterface, p_node, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreThemeCategory__m_getTransformInfoInterface_0(this: integer): integer
        do return StoreThemeCategory__uget_transformInfoInterface(this) end
    return 0
end
function StoreThemeCategory__m_addThemes_1__pO__xNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        local l_themesNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        local l_nodeList: integer = jm_getChildNodes_0(l_themesNode)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72611: boolean = true
            while true do
                if not jfirst_N72611 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72611 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_themeNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_themeNode), jgetf_NAME(ThemeData__s_getInstance_0())) == 0)) then
                jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this), ThemeValidation__new_b_2(this, l_themeNode))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N72611::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategory__m_addTheme_1__pO__xThemeValidation(this: integer, p_themeValidation: integer): integer
    local l_themeValidation: integer = p_themeValidation
        jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector(this), l_themeValidation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategory__m_getThemes_0(this: integer): integer
        do return StoreThemeCategory__uget_themeVector(this) end
    return 0
end
function StoreThemeCategory__m_isValid_0(this: integer): integer
        if jt(jnot(jm_booleanValue_0(Category__m_isValid_0(this)))) then
            do return Boolean__sget_FALSE() end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function StoreThemeCategory__m_toHashMap_0(this: integer): integer
        local l_categoryHashMap: integer = Category__m_toHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_categoryHashMap, jgetf_NAME(ThemesData__s_getInstance_0()), StoreThemeCategory__uget_themeVector(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryHashMap end
    return 0
end
function StoreThemeCategory__m_toVector_0(this: integer): integer
        local l_categoryVector: integer = Category__m_toVector_0(this)
        if jexc ~= 0 then do return 0 end end
        do return l_categoryVector end
    return 0
end

