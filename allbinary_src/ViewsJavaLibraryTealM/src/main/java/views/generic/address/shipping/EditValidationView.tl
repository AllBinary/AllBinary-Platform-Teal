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
-- jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield EditValidationView value
global EditValidationView__sinit: integer = 0
function EditValidationView__clinit(): integer
    if EditValidationView__sinit ~= 0 then return 0 end
    EditValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
function EditValidationView__initFields(this: integer): integer
    return 0
end
function EditValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        EditValidationView__initFields(this)
        local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        EditValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditValidationView__new_1(p_transformInfoInterface: integer): integer
    EditValidationView__clinit()
    local this: integer = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function EditValidationView__m_isValid_0(this: integer): integer
        if jt(jb(jm_getUserName_0(jm_getWeblisketSession_0(this)) ~= 0)) then
            do return Boolean__sget_FALSE() end
        end
        local l_billingAddressesEntity: integer = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        EditValidationView__uset_streetAddress(this, jm_get_1__hO__xInteger(l_billingAddressesEntity, Integer__new_1(EditValidationView__uget_value(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(EditValidationView__uget_streetAddress(this) == 0)) then
            do return Boolean__sget_FALSE() end
        end
        do return jm_isValid_0(EditValidationView__uget_streetAddress(this)) end
    return 0
end
function EditValidationView__m_validationInfo_0(this: integer): integer
        do return jm_validationInfo_0(EditValidationView__uget_streetAddress(this)) end
    return 0
end
function EditValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function EditValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function EditValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

