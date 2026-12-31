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
-- jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield AddTaxValidationView logUtil
global AddTaxValidationView__sinit: integer = 0
function AddTaxValidationView__clinit(): integer
    if AddTaxValidationView__sinit ~= 0 then return 0 end
    AddTaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
end
function AddTaxValidationView__initFields(this: integer): integer
    AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AddTaxValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        ShippingAddressView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        AddTaxValidationView__initFields(this)
    return 0
end
function AddTaxValidationView__new_1(p_transformInfoInterface: integer): integer
    AddTaxValidationView__clinit()
    local this: integer = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
    AddTaxValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AddTaxValidationView__m_isValid_0(this: integer): integer
        do
            AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
            if jexc ~= 0 then goto jtr_N76294 end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
            if jexc ~= 0 then goto jtr_N76294 end
            local l_taxInterface: integer = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
            if jexc ~= 0 then goto jtr_N76294 end
            if jt(jb(l_taxInterface == 0)) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76294 end do return jreturn end end
            end
            if jt(jb(jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == Boolean__sget_FALSE())) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76294 end do return jreturn end end
            end
            local l_billingAddressesEntity: integer = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N76294 end
            local l_streetAddressList: integer = jm_get_0(l_billingAddressesEntity)
            if jexc ~= 0 then goto jtr_N76294 end
            if jt(jb(l_streetAddressList == 0)) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76294 end do return jreturn end end
            end
            local l_size: integer = jm_size_0(l_streetAddressList)
            if jexc ~= 0 then goto jtr_N76294 end
            do
                local l_index: integer = 0
                local jfirst_N76824: boolean = true
                while true do
                    if not jfirst_N76824 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N76824 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_aStreetAddress: integer = jm_get_1__hI(l_streetAddressList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then do break end end do return jreturn end end
                end
                    end
                ::jcl_N76824::
                end
            end
            if jexc ~= 0 then goto jtr_N76294 end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N76294 end do return jreturn end end
        end
        ::jtr_N76294::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddTaxValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N77284 end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
            if jexc ~= 0 then goto jtr_N77284 end
            local l_taxInterface: integer = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
            if jexc ~= 0 then goto jtr_N77284 end
            if jt(jb(l_taxInterface == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("Unable to Load Tax Component<br/>"))
                if jexc ~= 0 then goto jtr_N77284 end
            else
                if jt(jb(jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == Boolean__sget_FALSE())) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Unable to validate address with Tax Component<br/>"))
                    if jexc ~= 0 then goto jtr_N77284 end
                end
            end
            local l_billingAddressesEntity: integer = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N77284 end
            local l_streetAddressList: integer = jm_get_0(l_billingAddressesEntity)
            if jexc ~= 0 then goto jtr_N77284 end
            local l_size: integer = jm_size_0(l_streetAddressList)
            if jexc ~= 0 then goto jtr_N77284 end
            do
                local l_index: integer = 0
                local jfirst_N77781: boolean = true
                while true do
                    if not jfirst_N77781 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77781 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_aStreetAddress: integer = jm_get_1__hI(l_streetAddressList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Not a valid tax location<br/>"))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N77781::
                end
            end
            if jexc ~= 0 then goto jtr_N77284 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N77284 end do return jreturn end end
        end
        ::jtr_N77284::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str("Failed to create validateInfo"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Creating ValidationInfo") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddTaxValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function AddTaxValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return ShippingAddressView__m_getTransformInfoInterface_0(this) end
    return 0
end

