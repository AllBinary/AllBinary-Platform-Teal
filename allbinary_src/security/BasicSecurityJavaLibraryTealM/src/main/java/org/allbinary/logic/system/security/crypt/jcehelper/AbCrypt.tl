-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass AbCrypt extends Object implements CryptInterface
-- jfield AbCrypt tsUtil secretComposite algorithm
global AbCrypt__sinit: integer = 0
function AbCrypt__clinit(): integer
	if (AbCrypt__sinit ~= 0) then
		return 0
	end
	AbCrypt__sinit = 1
	Object__clinit()
	return 0
end
function AbCrypt__initFields(this: integer): integer
	AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbCrypt__init_1(this: integer, p_algorithm: integer): integer
	local l_algorithm: integer = p_algorithm
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbCrypt__initFields(this)
	AbCrypt__uset_algorithm(this, l_algorithm)
	return 0
end
function AbCrypt__new_1(p_algorithm: integer): integer
	AbCrypt__clinit()
	local this: integer = jnew(jcid_AbCrypt, jsize_AbCrypt)
	AbCrypt__init_1(this, p_algorithm)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbCrypt__m_init_1__pS(this: integer, p_keyAsString: integer): integer
	local l_keyAsString: integer = p_keyAsString
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		while true do
			Security__s_addProvider_1__hO(BouncyCastleProvider__new_0())
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e: integer = jexc
			jexc = 0
			PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		local l_key: integer = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString)
		if (jexc ~= 0) then
			break
		end
		local l_keySpec: integer = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key)
		if (jexc ~= 0) then
			break
		end
		local l_keyFactory: integer = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
		if (jexc ~= 0) then
			break
		end
		local l_secretKey: integer = jm_generateSecret_1__hO(l_keyFactory, l_keySpec)
		if (jexc ~= 0) then
			break
		end
		local l_cipher: integer = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
		if (jexc ~= 0) then
			break
		end
		AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbCrypt__m_encrypt_1__pA(this: integer, p_array: integer): integer
	local l_array: integer = p_array
	while true do
		return jm_encrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbCrypt__m_decrypt_1__pA(this: integer, p_array: integer): integer
	local l_array: integer = p_array
	while true do
		return jm_decrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

