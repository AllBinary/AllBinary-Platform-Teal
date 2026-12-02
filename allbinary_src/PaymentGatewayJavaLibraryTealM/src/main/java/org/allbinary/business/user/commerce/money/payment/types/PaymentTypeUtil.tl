-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentTypeUtil extends Object
-- jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
global PaymentTypeUtil__sinit: integer = 0
global PaymentTypeUtil__sv_instance: integer = 0
function PaymentTypeUtil__sget_instance(): integer
	PaymentTypeUtil__clinit()
	return PaymentTypeUtil__sv_instance
end
function PaymentTypeUtil__sset_instance(v: integer): integer
	PaymentTypeUtil__clinit()
	PaymentTypeUtil__sv_instance = v
	return v
end
function PaymentTypeUtil__clinit(): integer
	if (PaymentTypeUtil__sinit ~= 0) then
		return 0
	end
	PaymentTypeUtil__sinit = 1
	Object__clinit()
	PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0()
	return 0
end
function PaymentTypeUtil__initFields(this: integer): integer
	PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str("paymentGatewayTypes.xml"))
	if (jexc ~= 0) then
		return 0
	end
	PaymentTypeUtil__uset_defaultName(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentTypeUtil__s_getInstance_0(): integer
	PaymentTypeUtil__clinit()
	return PaymentTypeUtil__sget_instance()
end
function PaymentTypeUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentTypeUtil__initFields(this)
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_sep: integer = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_sep)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("generic"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_sep)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("user"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_sep)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("commerce"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_sep)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("money"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_sep)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("payment"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_sep)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("gateway"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_sep)
	if (jexc ~= 0) then
		return 0
	end
	PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentTypeUtil__new_0(): integer
	PaymentTypeUtil__clinit()
	local this: integer = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
	PaymentTypeUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PaymentTypeUtil__m_add_1__pO(this: integer, p_paymentType: integer): integer
	local l_paymentType: integer = p_paymentType
	jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentTypeUtil__m_get_1__pS(this: integer, p_paymentTypeString: integer): integer
	local l_paymentTypeString: integer = p_paymentTypeString
	local l_size: integer = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_i: integer = 0
		local jfirst_N72947: boolean = true
		while true do
			if (not jfirst_N72947) then
				l_i = ji((l_i + 1))
			end
			jfirst_N72947 = false
			if (not (l_i < l_size)) then
				break
			end
			local l_paymentType: integer = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
			if (jexc ~= 0) then
				break
			end
			if (jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) == 0) then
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
function PaymentTypeUtil__m_initDefault_1__pS(this: integer, p_storeName: integer): integer
	local l_storeName: integer = p_storeName
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this)), this, jr_str("initDefault"))
		if (jexc ~= 0) then
			return 0
		end
	end
	if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this))) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, l_storeName)
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this))
		if (jexc ~= 0) then
			return 0
		end
		local l_abPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this))
		if (jexc ~= 0) then
			return 0
		end
		local l_data: integer = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
		if (jexc ~= 0) then
			return 0
		end
		local l_document: integer = DomDocumentHelper__s_create_1__hS(l_data)
		if (jexc ~= 0) then
			return 0
		end
		local l_nodeList: integer = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME())
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index: integer = 0
			local jfirst_N73966: boolean = true
			while true do
				if (not jfirst_N73966) then
					l_index = ji((l_index + 1))
				end
				jfirst_N73966 = false
				if (not (l_index < jm_getLength_0(l_nodeList))) then
					break
				end
				local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
				if (jexc ~= 0) then
					break
				end
				local l_defaultPaymentGatewayNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
				if (jexc ~= 0) then
					break
				end
				local l_defaultPaymentGatewayNodeValue: integer = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode)
				if (jexc ~= 0) then
					break
				end
				if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
					jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this, jr_str("initDefault"))
					if (jexc ~= 0) then
						break
					end
				end
				if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue))) then
					PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue)
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function PaymentTypeUtil__m_getDefault_1__pS(this: integer, p_storeName: integer): integer
	local l_storeName: integer = p_storeName
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str("getDefault"))
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_initDefault_1__hS(this, l_storeName)
	if (jexc ~= 0) then
		return 0
	end
	if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)))) then
		return jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this))
	end
	jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName(this))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PaymentTypeUtil__m_isContain_1__pO(this: integer, p_paymentType: integer): integer
	local l_paymentType: integer = p_paymentType
	return jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
end
function PaymentTypeUtil__m_difference_1__pO(this: integer, p_a_PaymentTypeVector: integer): integer
	local l_a_PaymentTypeVector: integer = p_a_PaymentTypeVector
	local l_diff: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_i: integer = 0
		local jfirst_N74984: boolean = true
		while true do
			if (not jfirst_N74984) then
				l_i = ji((l_i + 1))
			end
			jfirst_N74984 = false
			if (not (l_i < l_size)) then
				break
			end
			local l_paymentType: integer = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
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

