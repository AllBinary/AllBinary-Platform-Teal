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
-- jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
global StoreThemeCategoryView__sinit: integer = 0
function StoreThemeCategoryView__clinit(): integer
    if StoreThemeCategoryView__sinit ~= 0 then return 0 end
    StoreThemeCategoryView__sinit = 1
    CategoryView__clinit()
    return 0
end
function StoreThemeCategoryView__initFields(this: integer): integer
    return 0
end
function StoreThemeCategoryView__init_1(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        CategoryView__init_1(this, l_categoryInterface)
        if jexc ~= 0 then return 0 end
        StoreThemeCategoryView__initFields(this)
    return 0
end
function StoreThemeCategoryView__new_1(p_categoryInterface: integer): integer
    StoreThemeCategoryView__clinit()
    local this: integer = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView)
    StoreThemeCategoryView__init_1(this, p_categoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreThemeCategoryView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = CategoryView__m_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        local l_storeThemeCategoryInterface: integer = jm_getCategoryInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_themeValidationArray: integer = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface))
        if jexc ~= 0 then do return 0 end end
        Arrays__s_sort_2__hAO__xThemeValidationA_ThemeComparator(l_themeValidationArray, ThemeComparator__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_themeValidationArray)
        do
            local l_index: integer = 0
            local jfirst_N69871: boolean = true
            while true do
                if not jfirst_N69871 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69871 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_themeValidation: integer = jr_aget(l_themeValidationArray, l_index)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_themeValidation, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69871::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

