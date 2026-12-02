-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass BasicPaymentTypeUtil extends Object
-- jfield BasicPaymentTypeUtil paymentTypeVector
global BasicPaymentTypeUtil__sinit: integer = 0
global BasicPaymentTypeUtil__sv_instance: integer = 0
function BasicPaymentTypeUtil__sget_instance(): integer
	BasicPaymentTypeUtil__clinit()
	return BasicPaymentTypeUtil__sv_instance
end
function BasicPaymentTypeUtil__sset_instance(v: integer): integer
	BasicPaymentTypeUtil__clinit()
	BasicPaymentTypeUtil__sv_instance = v
	return v
end
function BasicPaymentTypeUtil__clinit(): integer
	if (BasicPaymentTypeUtil__sinit ~= 0) then
		return 0
	end
	BasicPaymentTypeUtil__sinit = 1
	Object__clinit()
	BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
	return 0
end
function BasicPaymentTypeUtil__initFields(this: integer): integer
	BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicPaymentTypeUtil__s_getInstance_0(): integer
	BasicPaymentTypeUtil__clinit()
	return BasicPaymentTypeUtil__sget_instance()
end
function BasicPaymentTypeUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicPaymentTypeUtil__initFields(this)
	return 0
end
function BasicPaymentTypeUtil__new_0(): integer
	BasicPaymentTypeUtil__clinit()
	local this: integer = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
	BasicPaymentTypeUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicPaymentTypeUtil__m_add_1__pO(this: integer, p_paymentType: integer): integer
	local l_paymentType: integer = p_paymentType
	jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicPaymentTypeUtil__m_get_1__pS(this: integer, p_paymentTypeString: integer): integer
	local l_paymentTypeString: integer = p_paymentTypeString
	local l_size: integer = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_i: integer = 0
		local jfirst_N67760: boolean = true
		while true do
			if (not jfirst_N67760) then
				l_i = ji((l_i + 1))
			end
			jfirst_N67760 = false
			if (not (l_i < l_size)) then
				break
			end
			local l_paymentType: integer = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
			if (jexc ~= 0) then
				break
			end
			if (jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0) then
				return l_paymentType
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicPaymentTypeUtil__m_isContain_1__pO(this: integer, p_paymentType: integer): integer
	local l_paymentType: integer = p_paymentType
	return jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
end
function BasicPaymentTypeUtil__m_difference_1__pO(this: integer, p_a_PaymentTypeVector: integer): integer
	local l_a_PaymentTypeVector: integer = p_a_PaymentTypeVector
	local l_diff: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_i: integer = 0
		local jfirst_N68228: boolean = true
		while true do
			if (not jfirst_N68228) then
				l_i = ji((l_i + 1))
			end
			jfirst_N68228 = false
			if (not (l_i < l_size)) then
				break
			end
			local l_paymentType: integer = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
			if (jexc ~= 0) then
				break
			end
			if jt(jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType))) then
				jm_add_1__hO(l_diff, l_paymentType)
				if (jexc ~= 0) then
					break
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_diff
end

