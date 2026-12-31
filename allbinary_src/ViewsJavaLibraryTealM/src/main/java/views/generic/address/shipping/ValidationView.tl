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
-- jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
global ValidationView__sinit: integer = 0
function ValidationView__clinit(): integer
    if ValidationView__sinit ~= 0 then return 0 end
    ValidationView__sinit = 1
    ShippingAddressesView__clinit()
    return 0
end
function ValidationView__initFields(this: integer): integer
    return 0
end
function ValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressesView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        ValidationView__initFields(this)
    return 0
end
function ValidationView__new_1(p_transformInfoInterface: integer): integer
    ValidationView__clinit()
    local this: integer = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ValidationView__m_isValid_0(this: integer): integer
        local l_billingAddressesEntity: integer = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ValidationView__uget_streetAddressList(this) == 0)) then
            do return Boolean__sget_FALSE() end
        end
        local l_size: integer = jm_size_0(ValidationView__uget_streetAddressList(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73411: boolean = true
            while true do
                if not jfirst_N73411 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73411 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_streetAddress: integer = jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_isValid_0(l_streetAddress) == Boolean__sget_FALSE())) then
                jm_remove_1__hO__xStreetAddress(ValidationView__uget_streetAddressList(this), l_streetAddress)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N73411::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(ValidationView__uget_streetAddressList(this)) < 1)) then
            do return Boolean__sget_FALSE() end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function ValidationView__m_validationInfo_0(this: integer): integer
        do return jr_str("No Shipping Addresses to display.<br />") end
    return 0
end
function ValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function ValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function ValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressesView__m_getTransformInfoInterface_0(this) end
    return 0
end

