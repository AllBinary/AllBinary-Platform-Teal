-- jpackage admin.tags
-- jclass PaymentTransactionResultTag extends TableTag
global PaymentTransactionResultTag__sinit: integer = 0
function PaymentTransactionResultTag__clinit(): integer
	if (PaymentTransactionResultTag__sinit ~= 0) then
		return 0
	end
	PaymentTransactionResultTag__sinit = 1
	TableTag__clinit()
	return 0
end
function PaymentTransactionResultTag__initFields(this: integer): integer
	return 0
end
function PaymentTransactionResultTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentTransactionResultTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionResultHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentTransactionResultTag__new_0(): integer
	PaymentTransactionResultTag__clinit()
	local this: integer = jnew(jcid_PaymentTransactionResultTag, jsize_PaymentTransactionResultTag)
	PaymentTransactionResultTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

