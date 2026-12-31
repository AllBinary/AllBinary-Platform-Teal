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
-- jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
global AddValidationView__sinit: integer = 0
function AddValidationView__clinit(): integer
    if AddValidationView__sinit ~= 0 then return 0 end
    AddValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
function AddValidationView__initFields(this: integer): integer
    return 0
end
function AddValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        AddValidationView__initFields(this)
    return 0
end
function AddValidationView__new_1(p_transformInfoInterface: integer): integer
    AddValidationView__clinit()
    local this: integer = jnew(jcid_AddValidationView, jsize_AddValidationView)
    AddValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AddValidationView__m_isValid_0(this: integer): integer
        AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_isValid_0(AddValidationView__uget_streetAddress(this)) == Boolean__sget_FALSE())) then
            do return Boolean__sget_FALSE() end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function AddValidationView__m_validationInfo_0(this: integer): integer
        do return jm_validationInfo_0(AddValidationView__uget_streetAddress(this)) end
    return 0
end
function AddValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function AddValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function AddValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

