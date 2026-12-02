-- jpackage org.allbinary.data.generator
-- jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
-- jfield PaymentGatewayIdGenerator IDFILE
global PaymentGatewayIdGenerator__sinit: integer = 0
function PaymentGatewayIdGenerator__clinit(): integer
	if (PaymentGatewayIdGenerator__sinit ~= 0) then
		return 0
	end
	PaymentGatewayIdGenerator__sinit = 1
	UniqueIdGenerator__clinit()
	return 0
end
function PaymentGatewayIdGenerator__initFields(this: integer): integer
	PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str("paymentgatewayId"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentGatewayIdGenerator__init_0(this: integer): integer
	UniqueIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentGatewayIdGenerator__initFields(this)
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
	if (jexc ~= 0) then
		return 0
	end
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentGatewayIdGenerator__new_0(): integer
	PaymentGatewayIdGenerator__clinit()
	local this: integer = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
	PaymentGatewayIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

