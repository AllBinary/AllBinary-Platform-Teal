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
-- jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
global UpdateTaxValidationView__sinit: integer = 0
function UpdateTaxValidationView__clinit(): integer
    if UpdateTaxValidationView__sinit ~= 0 then return 0 end
    UpdateTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
function UpdateTaxValidationView__initFields(this: integer): integer
    return 0
end
function UpdateTaxValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        UpdateTaxValidationView__initFields(this)
    return 0
end
function UpdateTaxValidationView__new_1(p_transformInfoInterface: integer): integer
    UpdateTaxValidationView__clinit()
    local this: integer = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
    UpdateTaxValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UpdateTaxValidationView__m_isValid_0(this: integer): integer
        UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == Boolean__sget_FALSE())) then
            do return Boolean__sget_FALSE() end
        end
        local l_billingAddressesEntity: integer = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_streetAddressList: integer = jm_get_0(l_billingAddressesEntity)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_streetAddressList == 0)) then
            do return Boolean__sget_FALSE() end
        end
        local l_count: integer = 0
        local l_size: integer = jm_size_0(l_streetAddressList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N75212: boolean = true
            while true do
                if not jfirst_N75212 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75212 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_aStreetAddress: integer = jm_get_1__hI(l_streetAddressList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)) then
                l_count = ji(l_count + 1)
            end
                end
            ::jcl_N75212::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_count ~= 1)) then
            do return Boolean__sget_FALSE() end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function UpdateTaxValidationView__m_validationInfo_0(this: integer): integer
        do return jr_str("Unable to update tax location.") end
    return 0
end
function UpdateTaxValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function UpdateTaxValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

