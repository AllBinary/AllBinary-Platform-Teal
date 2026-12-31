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
-- jpackage views.generic.address.shipping
-- jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
global SetValidationView__sinit: integer = 0
function SetValidationView__clinit(): integer
    if SetValidationView__sinit ~= 0 then return 0 end
    SetValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
function SetValidationView__initFields(this: integer): integer
    return 0
end
function SetValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        SetValidationView__initFields(this)
    return 0
end
function SetValidationView__new_1(p_transformInfoInterface: integer): integer
    SetValidationView__clinit()
    local this: integer = jnew(jcid_SetValidationView, jsize_SetValidationView)
    SetValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function SetValidationView__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function SetValidationView__m_validationInfo_0(this: integer): integer
        do return MESSAGES__sget_CONTACTADMIN() end
    return 0
end
function SetValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function SetValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function SetValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

