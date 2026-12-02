-- jpackage admin.taghelpers
-- jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
global PaymentTransactionResultHelperFactory__sinit: integer = 0
global PaymentTransactionResultHelperFactory__sv_CLASSNAME: integer = 0
function PaymentTransactionResultHelperFactory__sget_CLASSNAME(): integer
	PaymentTransactionResultHelperFactory__clinit()
	return PaymentTransactionResultHelperFactory__sv_CLASSNAME
end
function PaymentTransactionResultHelperFactory__sset_CLASSNAME(v: integer): integer
	PaymentTransactionResultHelperFactory__clinit()
	PaymentTransactionResultHelperFactory__sv_CLASSNAME = v
	return v
end
global PaymentTransactionResultHelperFactory__sv_FACTORYNAME: integer = 0
function PaymentTransactionResultHelperFactory__sget_FACTORYNAME(): integer
	PaymentTransactionResultHelperFactory__clinit()
	return PaymentTransactionResultHelperFactory__sv_FACTORYNAME
end
function PaymentTransactionResultHelperFactory__sset_FACTORYNAME(v: integer): integer
	PaymentTransactionResultHelperFactory__clinit()
	PaymentTransactionResultHelperFactory__sv_FACTORYNAME = v
	return v
end
function PaymentTransactionResultHelperFactory__clinit(): integer
	if (PaymentTransactionResultHelperFactory__sinit ~= 0) then
		return 0
	end
	PaymentTransactionResultHelperFactory__sinit = 1
	Object__clinit()
	PaymentTransactionResultHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentTransactionResultHelper")
	PaymentTransactionResultHelperFactory__sv_FACTORYNAME = jr_str("PaymentTransactionResultFactory")
	return 0
end
function PaymentTransactionResultHelperFactory__initFields(this: integer): integer
	return 0
end
function PaymentTransactionResultHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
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
	return HelperFactory__s_getInstance_4__hSSOO(PaymentTransactionResultHelperFactory__uget_FACTORYNAME(this), PaymentTransactionResultHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

