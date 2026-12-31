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
-- jclass StoreThemeCategoryValidationView extends StoreThemeCategoryView implements ValidationInterface
global StoreThemeCategoryValidationView__sinit: integer = 0
function StoreThemeCategoryValidationView__clinit(): integer
    if StoreThemeCategoryValidationView__sinit ~= 0 then return 0 end
    StoreThemeCategoryValidationView__sinit = 1
    StoreThemeCategoryView__clinit()
    return 0
end
function StoreThemeCategoryValidationView__initFields(this: integer): integer
    return 0
end
function StoreThemeCategoryValidationView__init_1(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        StoreThemeCategoryView__init_1(this, l_categoryInterface)
        if jexc ~= 0 then return 0 end
        StoreThemeCategoryValidationView__initFields(this)
    return 0
end
function StoreThemeCategoryValidationView__new_1(p_categoryInterface: integer): integer
    StoreThemeCategoryValidationView__clinit()
    local this: integer = jnew(jcid_StoreThemeCategoryValidationView, jsize_StoreThemeCategoryValidationView)
    StoreThemeCategoryValidationView__init_1(this, p_categoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreThemeCategoryValidationView__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function StoreThemeCategoryValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function StoreThemeCategoryValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function StoreThemeCategoryValidationView__m_validationInfo_0(this: integer): integer
        do return jr_str("Error") end
    return 0
end

