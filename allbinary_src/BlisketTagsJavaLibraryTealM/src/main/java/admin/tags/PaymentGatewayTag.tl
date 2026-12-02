-- jpackage admin.tags
-- jclass PaymentGatewayTag extends TableTag
-- jfield PaymentGatewayTag logUtil
global PaymentGatewayTag__sinit: integer = 0
function PaymentGatewayTag__clinit(): integer
	if (PaymentGatewayTag__sinit ~= 0) then
		return 0
	end
	PaymentGatewayTag__sinit = 1
	TableTag__clinit()
	return 0
end
function PaymentGatewayTag__initFields(this: integer): integer
	PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentGatewayTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentGatewayTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentGatewayTag__new_0(): integer
	PaymentGatewayTag__clinit()
	local this: integer = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
	PaymentGatewayTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PaymentGatewayTag__m_process_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_helperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0)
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
		jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e_d1)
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
function PaymentGatewayTag__m_doStartTag_0(this: integer): integer
	while true do
		if jt(jm_isEnabled_0(this)) then
			if (((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)) then
				local l_output: integer = jm_process_0(this)
				if (jexc ~= 0) then
					break
				end
				do
					jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
					if (jexc ~= 0) then
						break
					end
				end
				if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) then
					return PaymentGatewayTag__uget_SKIP_BODY(this)
				else
					return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this)
				end
			else
				return TableTag__m_doStartTag_0(this)
			end
		end
		return PaymentGatewayTag__uget_SKIP_BODY(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return PaymentGatewayTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

