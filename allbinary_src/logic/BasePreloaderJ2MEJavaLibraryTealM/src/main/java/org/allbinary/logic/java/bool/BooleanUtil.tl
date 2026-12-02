-- jpackage org.allbinary.logic.java.bool
-- jclass BooleanUtil extends Object
-- jfield BooleanUtil tsUtil
global BooleanUtil__sinit: integer = 0
global BooleanUtil__sv_instance: integer = 0
function BooleanUtil__sget_instance(): integer
	BooleanUtil__clinit()
	return BooleanUtil__sv_instance
end
function BooleanUtil__sset_instance(v: integer): integer
	BooleanUtil__clinit()
	BooleanUtil__sv_instance = v
	return v
end
function BooleanUtil__clinit(): integer
	if (BooleanUtil__sinit ~= 0) then
		return 0
	end
	BooleanUtil__sinit = 1
	Object__clinit()
	BooleanUtil__sv_instance = BooleanUtil__new_0()
	return 0
end
function BooleanUtil__initFields(this: integer): integer
	BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BooleanUtil__s_getInstance_0(): integer
	BooleanUtil__clinit()
	return BooleanUtil__sget_instance()
end
function BooleanUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BooleanUtil__initFields(this)
	return 0
end
function BooleanUtil__new_0(): integer
	BooleanUtil__clinit()
	local this: integer = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
	BooleanUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BooleanUtil__m_getFromString_1__pS(this: integer, p_booleanString: integer): integer
	local l_booleanString: integer = p_booleanString
	local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_booleanFactory: integer = BooleanFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString)) then
		return 0
	end
	local l_booleanStringLowerCase: integer = jm_toLowerCase_0(l_booleanString)
	if (jexc ~= 0) then
		return 0
	end
	if (jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0) then
		return 1
	elseif (jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0) then
		return 0
	else
		jthrow(Exception__new_1(jr_str("Invalid booleanString - Must be true or false")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function BooleanUtil__m_isStringBoolean_1__pS(this: integer, p_booleanString: integer): integer
	local l_booleanString: integer = p_booleanString
	local l_booleanFactory: integer = BooleanFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_booleanStringLowerCase: integer = jm_toLowerCase_0(l_booleanString)
	if (jexc ~= 0) then
		return 0
	end
	if ((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0) or (jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0)) then
		return 1
	end
	return 0
end
function BooleanUtil__m_toStringFromBooleanArray_1__pA(this: integer, p_booleanArray: integer): integer
	local l_booleanArray: integer = p_booleanArray
	local l_stringMaker: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jr_alen(l_booleanArray)
	do
		local l_index: integer = 0
		local jfirst_N67139: boolean = true
		while true do
			if (not jfirst_N67139) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67139 = false
			if (not (l_index < l_size)) then
				break
			end
			jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringMaker)
end

