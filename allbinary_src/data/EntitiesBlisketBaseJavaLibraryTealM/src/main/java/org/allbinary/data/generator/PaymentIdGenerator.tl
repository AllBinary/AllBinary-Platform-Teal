-- jpackage org.allbinary.data.generator
-- jclass PaymentIdGenerator extends UniqueIdGenerator
-- jfield PaymentIdGenerator IDFILE
global PaymentIdGenerator__sinit: integer = 0
function PaymentIdGenerator__clinit(): integer
	if (PaymentIdGenerator__sinit ~= 0) then
		return 0
	end
	PaymentIdGenerator__sinit = 1
	UniqueIdGenerator__clinit()
	return 0
end
function PaymentIdGenerator__initFields(this: integer): integer
	PaymentIdGenerator__uset_IDFILE(this, jr_str("paymentId"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentIdGenerator__init_0(this: integer): integer
	UniqueIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentIdGenerator__initFields(this)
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
	jm_append_1__hS(l_stringBuffer, PaymentIdGenerator__uget_IDFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
	if (jexc ~= 0) then
		return 0
	end
	UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentIdGenerator__uget_IDFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentIdGenerator__new_0(): integer
	PaymentIdGenerator__clinit()
	local this: integer = jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator)
	PaymentIdGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

