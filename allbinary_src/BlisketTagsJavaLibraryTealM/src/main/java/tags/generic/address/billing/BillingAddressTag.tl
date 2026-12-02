-- jpackage tags.generic.address.billing
-- jclass BillingAddressTag extends StoreValidationTransformTag
global BillingAddressTag__sinit: integer = 0
function BillingAddressTag__clinit(): integer
	if (BillingAddressTag__sinit ~= 0) then
		return 0
	end
	BillingAddressTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function BillingAddressTag__initFields(this: integer): integer
	return 0
end
function BillingAddressTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BillingAddressTag__initFields(this)
	return 0
end
function BillingAddressTag__new_0(): integer
	BillingAddressTag__clinit()
	local this: integer = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
	BillingAddressTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BillingAddressTag__m_doStartTag_0(this: integer): integer
	while true do
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Billing Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.ValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Billing Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.EditValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Billing Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.NewValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Billing Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.AddValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(this))) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Billing Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.DeleteValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Billing Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.SelectValidationView"))
				if (jexc ~= 0) then
					break
				end
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0) then
				jm_setName_1__hS(this, jr_str("Basic Billing Address View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.SetValidationView"))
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
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return BillingAddressTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return BillingAddressTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

