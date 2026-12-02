-- jpackage views.generic.address.shipping
-- jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
global ValidationView__sinit: integer = 0
function ValidationView__clinit(): integer
	if (ValidationView__sinit ~= 0) then
		return 0
	end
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
	if (jexc ~= 0) then
		return 0
	end
	ValidationView__initFields(this)
	return 0
end
function ValidationView__new_1(p_transformInfoInterface: integer): integer
	ValidationView__clinit()
	local this: integer = jnew(jcid_ValidationView, jsize_ValidationView)
	ValidationView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ValidationView__m_isValid_0(this: integer): integer
	local l_billingAddressesEntity: integer = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity))
	if (jexc ~= 0) then
		return 0
	end
	if (ValidationView__uget_streetAddressList(this) == 0) then
		return 0
	end
	local l_size: integer = jm_size_0(ValidationView__uget_streetAddressList(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N72273: boolean = true
		while true do
			if (not jfirst_N72273) then
				l_index = ji((l_index + 1))
			end
			jfirst_N72273 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_streetAddress: integer = jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index)
			if (jexc ~= 0) then
				break
			end
			if (jm_isValid_0(l_streetAddress) == 0) then
				jm_remove_1__hO(ValidationView__uget_streetAddressList(this), l_streetAddress)
				if (jexc ~= 0) then
					break
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	if (jm_size_0(ValidationView__uget_streetAddressList(this)) < 1) then
		return 0
	end
	return 1
end
function ValidationView__m_validationInfo_0(this: integer): integer
	return jr_str("No Shipping Addresses to display.<br />")
end
function ValidationView__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function ValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function ValidationView__m_getTransformInfoInterface_0(this: integer): integer
	return ShippingAddressesView__m_getTransformInfoInterface_0(this)
end

