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
-- jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield DeleteValidationView value
global DeleteValidationView__sinit: integer = 0
function DeleteValidationView__clinit(): integer
    if DeleteValidationView__sinit ~= 0 then return 0 end
    DeleteValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
function DeleteValidationView__initFields(this: integer): integer
    return 0
end
function DeleteValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        DeleteValidationView__initFields(this)
        local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        DeleteValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteValidationView__new_1(p_transformInfoInterface: integer): integer
    DeleteValidationView__clinit()
    local this: integer = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
    DeleteValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function DeleteValidationView__m_isValid_0(this: integer): integer
        if jt(jb(jm_getUserName_0(jm_getWeblisketSession_0(this)) ~= 0)) then
            do return Boolean__sget_FALSE() end
        end
        local l_billingAddressesEntity: integer = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        DeleteValidationView__uset_streetAddress(this, jm_get_1__hO__xInteger(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(DeleteValidationView__uget_streetAddress(this) == 0)) then
            do return Boolean__sget_FALSE() end
        end
        do return jm_isValid_0(DeleteValidationView__uget_streetAddress(this)) end
    return 0
end
function DeleteValidationView__m_validationInfo_0(this: integer): integer
        do return jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this)) end
    return 0
end
function DeleteValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function DeleteValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

