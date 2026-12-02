-- jpackage org.allbinary.logic.math
-- jclass SmallIntegerSingletonFactory extends Object
-- jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
global SmallIntegerSingletonFactory__sinit: integer = 0
global SmallIntegerSingletonFactory__sv_instance: integer = 0
function SmallIntegerSingletonFactory__sget_instance(): integer
	SmallIntegerSingletonFactory__clinit()
	return SmallIntegerSingletonFactory__sv_instance
end
function SmallIntegerSingletonFactory__sset_instance(v: integer): integer
	SmallIntegerSingletonFactory__clinit()
	SmallIntegerSingletonFactory__sv_instance = v
	return v
end
function SmallIntegerSingletonFactory__clinit(): integer
	if (SmallIntegerSingletonFactory__sinit ~= 0) then
		return 0
	end
	SmallIntegerSingletonFactory__sinit = 1
	Object__clinit()
	SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
	return 0
end
function SmallIntegerSingletonFactory__initFields(this: integer): integer
	SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500)
	if (jexc ~= 0) then
		return 0
	end
	SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721)
	if (jexc ~= 0) then
		return 0
	end
	SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
	if (jexc ~= 0) then
		return 0
	end
	SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))))
	if (jexc ~= 0) then
		return 0
	end
	SmallIntegerSingletonFactory__uset_MIN(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	SmallIntegerSingletonFactory__uset_lastMin(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SmallIntegerSingletonFactory__s_getInstance_0(): integer
	SmallIntegerSingletonFactory__clinit()
	return SmallIntegerSingletonFactory__sget_instance()
end
function SmallIntegerSingletonFactory__m_getMin_0(this: integer): integer
	local l_minAllowed: integer = jm_getMinAllowed_0(this)
	if (jexc ~= 0) then
		return 0
	end
	if (SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed) then
		if jt(J2MEUtil__s_isJ2ME_0()) then
		elseif jt(AndroidUtil__s_isAndroid_0()) then
			local l_logUtil: integer = LogUtil__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"))
			if (jexc ~= 0) then
				return 0
			end
			jm_initWithRange_2__hII(this, 657, 6)
			if (jexc ~= 0) then
				return 0
			end
		else
			local l_logUtil_d1: integer = LogUtil__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_putF_3__hSOS(l_logUtil_d1, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"))
			if (jexc ~= 0) then
				return 0
			end
			jm_initWithRange_2__hII(this, 720, 6)
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	if (SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed) then
		local l_logUtil_d2: integer = LogUtil__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSO(l_logUtil_d2, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), this, jr_str("getMin"), Exception__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return SmallIntegerSingletonFactory__uget_MIN(this)
end
function SmallIntegerSingletonFactory__m_getMinAllowed_0(this: integer): integer
	if jt(J2MEUtil__s_isJ2ME_0()) then
		return 0
	else
		if jt(AndroidUtil__s_isAndroid_0()) then
			return 257
		else
			return 23
		end
	end
	return 0
end
function SmallIntegerSingletonFactory__m_initWithRange_2__pII(this: integer, p_value: integer, p_negativeValue: integer): integer
	local l_value: integer = p_value
	local l_negativeValue: integer = p_negativeValue
	do
		local l_index: integer = ji((l_value - 1))
		local jfirst_N67325: boolean = true
		while true do
			if (not jfirst_N67325) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67325 = false
			if (not (l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))) then
				break
			end
			jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index_d1: integer = ji((l_negativeValue - 1))
		local jfirst_N67486: boolean = true
		while true do
			if (not jfirst_N67486) then
				l_index_d1 = ji((l_index_d1 - 1))
			end
			jfirst_N67486 = false
			if (not (l_index_d1 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))) then
				break
			end
			jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index_d1, Integer__new_1(ji((0 - l_index_d1))))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	if (SmallIntegerSingletonFactory__uget_lastMin(this) < l_value) then
		SmallIntegerSingletonFactory__uset_lastMin(this, l_value)
		SmallIntegerSingletonFactory__uset_MIN(this, l_value)
	end
	if (SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue) then
		SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue)
	end
	return 0
end
function SmallIntegerSingletonFactory__m_init_0(this: integer): integer
	if ((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)) or (SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) then
		do
			local l_index: integer = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1))
			local jfirst_N67911: boolean = true
			while true do
				if (not jfirst_N67911) then
					l_index = ji((l_index - 1))
				end
				jfirst_N67911 = false
				if (not (l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))) then
					break
				end
				jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index_d1: integer = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1))
			local jfirst_N68075: boolean = true
			while true do
				if (not jfirst_N68075) then
					l_index_d1 = ji((l_index_d1 - 1))
				end
				jfirst_N68075 = false
				if (not (l_index_d1 >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))) then
					break
				end
				jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index_d1, Integer__new_1(ji((0 - l_index_d1))))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))
		SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this))
		SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))
	end
	return 0
end
function SmallIntegerSingletonFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	SmallIntegerSingletonFactory__initFields(this)
	jm_initWithRange_2__hII(this, 23, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SmallIntegerSingletonFactory__new_0(): integer
	SmallIntegerSingletonFactory__clinit()
	local this: integer = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
	SmallIntegerSingletonFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SmallIntegerSingletonFactory__m_getAt_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
end
function SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	if (ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1))) then
		return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(((-1) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
	end
	return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))
end
function SmallIntegerSingletonFactory__m_createInstance_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	local l_integer: integer = jm_getAt_1__hI(this, l_index)
	if (jexc ~= 0) then
		return 0
	end
	if (l_integer == 0) then
		l_integer = Integer__new_1(l_index)
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_integer
end
function SmallIntegerSingletonFactory__m_getString_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	local l_i: integer = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))
	if (jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) == 0) then
		jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i)
end

