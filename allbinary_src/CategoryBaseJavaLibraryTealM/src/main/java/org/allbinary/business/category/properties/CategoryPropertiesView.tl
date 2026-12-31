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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesView extends Object implements DomNodeInterface
-- jfield CategoryPropertiesView categoryPropertiesInterface
global CategoryPropertiesView__sinit: integer = 0
function CategoryPropertiesView__clinit(): integer
    if CategoryPropertiesView__sinit ~= 0 then return 0 end
    CategoryPropertiesView__sinit = 1
    Object__clinit()
    return 0
end
function CategoryPropertiesView__initFields(this: integer): integer
    return 0
end
function CategoryPropertiesView__init_1(this: integer, p_categoryPropertiesInterface: integer): integer
    local l_categoryPropertiesInterface: integer = p_categoryPropertiesInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryPropertiesView__initFields(this)
        CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
    return 0
end
function CategoryPropertiesView__new_1(p_categoryPropertiesInterface: integer): integer
    CategoryPropertiesView__clinit()
    local this: integer = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
    CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryPropertiesView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_categoryNode: integer = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_newCategoryNode: integer = l_categoryNode
        jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryNode end
    return 0
end

