-- jpackage tags.generic.payment
-- jclass PaymentTag extends StoreValidationTransformTag
global PaymentTag__sinit: integer = 0
function PaymentTag__clinit(): integer
	if (PaymentTag__sinit ~= 0) then
		return 0
	end
	PaymentTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function PaymentTag__initFields(this: integer): integer
	return 0
end
function PaymentTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentTag__initFields(this)
	return 0
end
function PaymentTag__new_0(): integer
	PaymentTag__clinit()
	local this: integer = jnew(jcid_PaymentTag, jsize_PaymentTag)
	PaymentTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PaymentTag__m_doStartTag_0(this: integer): integer
	while true do
		jm_setName_1__hS(this, jr_str("Basic Payment View"))
		if (jexc ~= 0) then
			break
		end
		jm_setObjectFile_1__hS(this, jr_str("views.generic.payment.ValidationView"))
		if (jexc ~= 0) then
			break
		end
		if (jm_getCommand_0(this) ~= 0) then
			if (((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) == 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) == 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) == 0)) then
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) == 0) then
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) == 0) then
				return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
			elseif (jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0) then
				return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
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
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return PaymentTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return PaymentTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

