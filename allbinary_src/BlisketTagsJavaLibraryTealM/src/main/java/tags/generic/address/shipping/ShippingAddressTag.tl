-- jpackage tags.generic.address.shipping
-- jclass ShippingAddressTag extends StoreValidationTransformTag
-- jfield ShippingAddressTag value
global ShippingAddressTag__sinit: integer = 0
function ShippingAddressTag__clinit(): integer
	if (ShippingAddressTag__sinit ~= 0) then
		return 0
	end
	ShippingAddressTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function ShippingAddressTag__initFields(this: integer): integer
	return 0
end
function ShippingAddressTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ShippingAddressTag__initFields(this)
	return 0
end
function ShippingAddressTag__new_0(): integer
	ShippingAddressTag__clinit()
	local this: integer = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag)
	ShippingAddressTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ShippingAddressTag__m_doStartTag_0(this: integer): integer
	while true do
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.ViewShippingAddressesView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.EditShippingAddressesView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.NewShippingAddressesView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(ShippingAddressTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.AddShippingAddressesView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(ShippingAddressTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.DeleteShippingAddressesView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.SelectShippingAddressesView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Shipping Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.SetShippingAddressesView"))
				if (jexc ~= 0) then
					break
				end
			else
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
				if (jexc ~= 0) then
					break
				end
			end
			return StoreValidationTransformTag__m_doStartTag_0(this)
		end
		jthrow(Exception__new_1(jr_str("Command Null")))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return ShippingAddressTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return ShippingAddressTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

