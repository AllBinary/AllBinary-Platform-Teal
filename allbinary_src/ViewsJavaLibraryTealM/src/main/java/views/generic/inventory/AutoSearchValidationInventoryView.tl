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
-- jpackage views.generic.inventory
-- jclass AutoSearchValidationInventoryView extends InventorySearch
global AutoSearchValidationInventoryView__sinit: integer = 0
function AutoSearchValidationInventoryView__clinit(): integer
    if AutoSearchValidationInventoryView__sinit ~= 0 then return 0 end
    AutoSearchValidationInventoryView__sinit = 1
    InventorySearch__clinit()
    return 0
end
function AutoSearchValidationInventoryView__initFields(this: integer): integer
    return 0
end
function AutoSearchValidationInventoryView__init_1(this: integer, p_searchRequest: integer): integer
    local l_searchRequest: integer = p_searchRequest
        InventorySearch__init_1(this, l_searchRequest)
        if jexc ~= 0 then return 0 end
        AutoSearchValidationInventoryView__initFields(this)
    return 0
end
function AutoSearchValidationInventoryView__new_1(p_searchRequest: integer): integer
    AutoSearchValidationInventoryView__clinit()
    local this: integer = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
    AutoSearchValidationInventoryView__init_1(this, p_searchRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function AutoSearchValidationInventoryView__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function AutoSearchValidationInventoryView__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end

