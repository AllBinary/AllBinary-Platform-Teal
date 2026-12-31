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
-- jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
-- jfield StoreThemeCategoriesView categoryInterface
global StoreThemeCategoriesView__sinit: integer = 0
function StoreThemeCategoriesView__clinit(): integer
    if StoreThemeCategoriesView__sinit ~= 0 then return 0 end
    StoreThemeCategoriesView__sinit = 1
    Object__clinit()
    return 0
end
function StoreThemeCategoriesView__initFields(this: integer): integer
    return 0
end
function StoreThemeCategoriesView__init_1(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreThemeCategoriesView__initFields(this)
        StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface)
    return 0
end
function StoreThemeCategoriesView__new_1(p_categoryInterface: integer): integer
    StoreThemeCategoriesView__clinit()
    local this: integer = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
    StoreThemeCategoriesView__init_1(this, p_categoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document)
        if jexc ~= 0 then do return 0 end end
        local l_childArray: integer = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_childArray)
        do
            local l_i: integer = 0
            local jfirst_N69236: boolean = true
            while true do
                if not jfirst_N69236 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N69236 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_childCategoryInterface: integer = jr_aget(l_childArray, l_i)
            if jexc ~= 0 then do break end end
            local l_childCategoryNode: integer = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69236::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

