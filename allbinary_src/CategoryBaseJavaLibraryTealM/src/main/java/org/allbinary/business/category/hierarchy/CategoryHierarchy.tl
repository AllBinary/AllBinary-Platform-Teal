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
-- jpackage org.allbinary.business.category.hierarchy
-- jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
-- jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
global CategoryHierarchy__sinit: integer = 0
function CategoryHierarchy__clinit(): integer
    if CategoryHierarchy__sinit ~= 0 then return 0 end
    CategoryHierarchy__sinit = 1
    Object__clinit()
    return 0
end
function CategoryHierarchy__initFields(this: integer): integer
    return 0
end
function CategoryHierarchy__init_2(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryHierarchy__initFields(this)
        CategoryHierarchy__uset_level(this, 0)
        jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryHierarchy__new_2(p_rootCategoryInterface: integer, p_parentCategoryInterface: integer): integer
    CategoryHierarchy__clinit()
    local this: integer = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryHierarchy__init_3(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_level: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_level: integer = p_level
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryHierarchy__initFields(this)
        CategoryHierarchy__uset_level(this, l_level)
        jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryHierarchy__new_3(p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_level: integer): integer
    CategoryHierarchy__clinit()
    local this: integer = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryHierarchy__init_b_3(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesHashMap: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryHierarchy__initFields(this)
        local l_levelString: integer = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)))
        if jexc ~= 0 then do return 0 end end
        jm_setRoot_1__hO__xCategoryInterface(this, l_rootCategoryInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setParent_1__hO__xCategoryInterface(this, l_parentCategoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryHierarchy__new_b_3(p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesHashMap: integer): integer
    CategoryHierarchy__clinit()
    local this: integer = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
    CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryHierarchy__m_getLevel_0(this: integer): integer
        do return CategoryHierarchy__uget_level(this) end
    return 0
end
function CategoryHierarchy__m_getLevelString_0(this: integer): integer
        do return jr_strOfLong(CategoryHierarchy__uget_level(this)) end
    return 0
end
function CategoryHierarchy__m_setLevel_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        CategoryHierarchy__uset_level(this, l_level)
    return 0
end
function CategoryHierarchy__m_setParent_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface)
    return 0
end
function CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface)
    return 0
end
function CategoryHierarchy__m_getRoot_0(this: integer): integer
        do return CategoryHierarchy__uget_rootCategoryInterface(this) end
    return 0
end
function CategoryHierarchy__m_getParent_0(this: integer): integer
        do return CategoryHierarchy__uget_parentCategoryInterface(this) end
    return 0
end

