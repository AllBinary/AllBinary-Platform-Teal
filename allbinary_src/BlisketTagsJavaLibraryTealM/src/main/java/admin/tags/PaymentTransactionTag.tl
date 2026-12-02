-- jpackage admin.tags
-- jclass PaymentTransactionTag extends TableTag
global PaymentTransactionTag__sinit: integer = 0
function PaymentTransactionTag__clinit(): integer
	if (PaymentTransactionTag__sinit ~= 0) then
		return 0
	end
	PaymentTransactionTag__sinit = 1
	TableTag__clinit()
	return 0
end
function PaymentTransactionTag__initFields(this: integer): integer
	return 0
end
function PaymentTransactionTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentTransactionTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, PaymentTransactionHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentTransactionTag__new_0(): integer
	PaymentTransactionTag__clinit()
	local this: integer = jnew(jcid_PaymentTransactionTag, jsize_PaymentTransactionTag)
	PaymentTransactionTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

