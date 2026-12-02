-- jpackage views.generic.address.shipping
-- jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
global NewValidationView__sinit: integer = 0
function NewValidationView__clinit(): integer
	if (NewValidationView__sinit ~= 0) then
		return 0
	end
	NewValidationView__sinit = 1
	ShippingAddressView__clinit()
	return 0
end
function NewValidationView__initFields(this: integer): integer
	return 0
end
function NewValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	ShippingAddressView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	NewValidationView__initFields(this)
	return 0
end
function NewValidationView__new_1(p_transformInfoInterface: integer): integer
	NewValidationView__clinit()
	local this: integer = jnew(jcid_NewValidationView, jsize_NewValidationView)
	NewValidationView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NewValidationView__m_isValid_0(this: integer): integer
	NewValidationView__uset_streetAddress(this, StreetAddress__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function NewValidationView__m_validationInfo_0(this: integer): integer
	return jr_str("Please contact the administrator.")
end
function NewValidationView__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function NewValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end
function NewValidationView__m_getTransformInfoInterface_0(this: integer): integer
	return ShippingAddressView__m_getTransformInfoInterface_0(this)
end

