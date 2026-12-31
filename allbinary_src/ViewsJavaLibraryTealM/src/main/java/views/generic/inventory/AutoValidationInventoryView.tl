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
-- jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
global AutoValidationInventoryView__sinit: integer = 0
function AutoValidationInventoryView__clinit(): integer
    if AutoValidationInventoryView__sinit ~= 0 then return 0 end
    AutoValidationInventoryView__sinit = 1
    InventoryView__clinit()
    return 0
end
function AutoValidationInventoryView__initFields(this: integer): integer
    return 0
end
function AutoValidationInventoryView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        InventoryView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        AutoValidationInventoryView__initFields(this)
    return 0
end
function AutoValidationInventoryView__new_1(p_transformInfoInterface: integer): integer
    AutoValidationInventoryView__clinit()
    local this: integer = jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView)
    AutoValidationInventoryView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AutoValidationInventoryView__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function AutoValidationInventoryView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function AutoValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function AutoValidationInventoryView__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end
function AutoValidationInventoryView__m_getTransformInfoInterface_0(this: integer): integer
        do return InventoryView__m_getTransformInfoInterface_0(this) end
    return 0
end

