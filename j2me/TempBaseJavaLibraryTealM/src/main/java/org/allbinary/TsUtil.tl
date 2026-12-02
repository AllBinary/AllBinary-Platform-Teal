-- jpackage org.allbinary
-- jclass TsUtil extends Object
global TsUtil__sinit: integer = 0
global TsUtil__sv_instance: integer = 0
function TsUtil__sget_instance(): integer
	TsUtil__clinit()
	return TsUtil__sv_instance
end
function TsUtil__sset_instance(v: integer): integer
	TsUtil__clinit()
	TsUtil__sv_instance = v
	return v
end
function TsUtil__clinit(): integer
	if (TsUtil__sinit ~= 0) then
		return 0
	end
	TsUtil__sinit = 1
	Object__clinit()
	TsUtil__sv_instance = TsUtil__new_0()
	return 0
end
function TsUtil__initFields(this: integer): integer
	return 0
end
function TsUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return TsUtil__initFields(this)
end
function TsUtil__new_0(): integer
	TsUtil__clinit()
	local this: integer = jnew(jcid_TsUtil, jsize_TsUtil)
	TsUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TsUtil__s_getInstance_0(): integer
	TsUtil__clinit()
	return TsUtil__sget_instance()
end
function TsUtil__m_longBitsToDouble_1__pL(this: integer, p_bits: integer): integer
	local l_bits: integer = p_bits
	return Double__s_longBitsToDouble_1__hL(l_bits)
end
function TsUtil__m_intBitsToFloat_1__pI(this: integer, p_bits: integer): integer
	local l_bits: integer = p_bits
	return Float__s_intBitsToFloat_1__hI(l_bits)
end
function TsUtil__m_hashCode_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	return jm_hashCode_0(l_anyType)
end
function TsUtil__m_waitFor_2__pOL(this: integer, p_any: integer, p_timeoutMillis: integer): integer
	local l_any: integer = p_any
	local l_timeoutMillis: integer = p_timeoutMillis
	local l_anyType: integer = l_any
	jm_wait_1__hL(l_anyType, l_timeoutMillis)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TsUtil__m_compareTo_2__pSS(this: integer, p_a: integer, p_b: integer): integer
	local l_a: integer = p_a
	local l_b: integer = p_b
	return jm_compareTo_1__hS(l_a, l_b)
end

