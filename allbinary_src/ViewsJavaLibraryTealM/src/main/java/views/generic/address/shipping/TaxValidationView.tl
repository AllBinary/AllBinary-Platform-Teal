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
-- jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
global TaxValidationView__sinit: integer = 0
function TaxValidationView__clinit(): integer
    if TaxValidationView__sinit ~= 0 then return 0 end
    TaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
function TaxValidationView__initFields(this: integer): integer
    return 0
end
function TaxValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        TaxValidationView__initFields(this)
    return 0
end
function TaxValidationView__new_1(p_transformInfoInterface: integer): integer
    TaxValidationView__clinit()
    local this: integer = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
    TaxValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TaxValidationView__m_isValid_0(this: integer): integer
        local l_billingAddressesEntity: integer = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_streetAddressList: integer = jm_get_0(l_billingAddressesEntity)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_streetAddressList == 0)) then
            do return Boolean__sget_FALSE() end
        end
        local l_size: integer = jm_size_0(l_streetAddressList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73717: boolean = true
            while true do
                if not jfirst_N73717 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73717 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_aStreetAddress: integer = jm_get_1__hI(l_streetAddressList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)) then
                TaxValidationView__uset_streetAddress(this, l_aStreetAddress)
                do return Boolean__sget_TRUE() end
            end
                end
            ::jcl_N73717::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return Boolean__sget_FALSE() end
    return 0
end
function TaxValidationView__m_validationInfo_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function TaxValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function TaxValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function TaxValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

