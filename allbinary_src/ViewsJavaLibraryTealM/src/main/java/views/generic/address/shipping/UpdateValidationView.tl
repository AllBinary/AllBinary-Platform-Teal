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
-- jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
global UpdateValidationView__sinit: integer = 0
function UpdateValidationView__clinit(): integer
    if UpdateValidationView__sinit ~= 0 then return 0 end
    UpdateValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
function UpdateValidationView__initFields(this: integer): integer
    return 0
end
function UpdateValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        UpdateValidationView__initFields(this)
    return 0
end
function UpdateValidationView__new_1(p_transformInfoInterface: integer): integer
    UpdateValidationView__clinit()
    local this: integer = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
    UpdateValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UpdateValidationView__m_isValid_0(this: integer): integer
        UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) == Boolean__sget_FALSE())) then
            do return Boolean__sget_FALSE() end
        end
        do return jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) end
    return 0
end
function UpdateValidationView__m_validationInfo_0(this: integer): integer
        do return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this)) end
    return 0
end
function UpdateValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function UpdateValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

