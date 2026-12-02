-- jpackage admin.taghelpers
-- jclass PaymentTransactionResultHelperFactory extends TagHelperFactory
-- jfield PaymentTransactionResultHelperFactory logUtil
global PaymentTransactionResultHelperFactory__sinit: integer = 0
function PaymentTransactionResultHelperFactory__clinit(): integer
	if (PaymentTransactionResultHelperFactory__sinit ~= 0) then
		return 0
	end
	PaymentTransactionResultHelperFactory__sinit = 1
	TagHelperFactory__clinit()
	return 0
end
function PaymentTransactionResultHelperFactory__initFields(this: integer): integer
	PaymentTransactionResultHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentTransactionResultHelperFactory__init_0(this: integer): integer
	TagHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentTransactionResultHelperFactory__initFields(this)
	return 0
end
function PaymentTransactionResultHelperFactory__new_0(): integer
	PaymentTransactionResultHelperFactory__clinit()
	local this: integer = jnew(jcid_PaymentTransactionResultHelperFactory, jsize_PaymentTransactionResultHelperFactory)
	PaymentTransactionResultHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PaymentTransactionResultHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	while true do
		return PaymentTransactionResultHelper__new_2(l_hashMap, l_pageContext)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(PaymentTransactionResultHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionResultHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentTransactionResultHelperFactory__uget_commonStrings(this)), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

