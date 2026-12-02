-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
-- jclass PaymentProcessorInterfaceFactory extends Object
-- jfield PaymentProcessorInterfaceFactory logUtil
global PaymentProcessorInterfaceFactory__sinit: integer = 0
global PaymentProcessorInterfaceFactory__sv_instance: integer = 0
function PaymentProcessorInterfaceFactory__sget_instance(): integer
	PaymentProcessorInterfaceFactory__clinit()
	return PaymentProcessorInterfaceFactory__sv_instance
end
function PaymentProcessorInterfaceFactory__sset_instance(v: integer): integer
	PaymentProcessorInterfaceFactory__clinit()
	PaymentProcessorInterfaceFactory__sv_instance = v
	return v
end
function PaymentProcessorInterfaceFactory__clinit(): integer
	if (PaymentProcessorInterfaceFactory__sinit ~= 0) then
		return 0
	end
	PaymentProcessorInterfaceFactory__sinit = 1
	Object__clinit()
	PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0()
	return 0
end
function PaymentProcessorInterfaceFactory__initFields(this: integer): integer
	PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentProcessorInterfaceFactory__s_getInstance_0(): integer
	PaymentProcessorInterfaceFactory__clinit()
	return PaymentProcessorInterfaceFactory__sget_instance()
end
function PaymentProcessorInterfaceFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentProcessorInterfaceFactory__initFields(this)
	return 0
end
function PaymentProcessorInterfaceFactory__new_0(): integer
	PaymentProcessorInterfaceFactory__clinit()
	local this: integer = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory)
	PaymentProcessorInterfaceFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PaymentProcessorInterfaceFactory__m_getInstance_1__pO(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	while true do
		local l_paymentTransactionInterface: integer = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface)
		if (jexc ~= 0) then
			break
		end
		local l_gatewayName: integer = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface))
		if (jexc ~= 0) then
			break
		end
		if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))) then
			local l_paymentType: integer = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
			if (jexc ~= 0) then
				break
			end
			local l_paymentProcessorInterfaceFactoryInterface: integer = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType)
			if (jexc ~= 0) then
				break
			end
			return jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface)
		end
		jthrow(Exception__new_1(jr_str("Error Getting PaymentProcessorInterface")))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

