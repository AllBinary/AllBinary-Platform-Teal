-- jpackage admin.tags
-- jclass PaymentProcessTag extends StoreValidationTransformTag
-- jfield PaymentProcessTag logUtil
global PaymentProcessTag__sinit: integer = 0
function PaymentProcessTag__clinit(): integer
	if (PaymentProcessTag__sinit ~= 0) then
		return 0
	end
	PaymentProcessTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function PaymentProcessTag__initFields(this: integer): integer
	PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentProcessTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentProcessTag__initFields(this)
	return 0
end
function PaymentProcessTag__new_0(): integer
	PaymentProcessTag__clinit()
	local this: integer = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag)
	PaymentProcessTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PaymentProcessTag__m_process_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_helperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentProcessTag__m_doStartTag_0(this: integer): integer
	while true do
		if (((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)) then
			jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str("<br />")))
			if (jexc ~= 0) then
				break
			end
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) then
				return PaymentProcessTag__uget_SKIP_BODY(this)
			else
				return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this)
			end
		else
			jthrow(Exception__new_1(jr_str("No Such Payment Processing Command")))
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return PaymentProcessTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

