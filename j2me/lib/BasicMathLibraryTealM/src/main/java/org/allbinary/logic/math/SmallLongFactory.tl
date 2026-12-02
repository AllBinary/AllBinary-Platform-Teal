-- jpackage org.allbinary.logic.math
-- jclass SmallLongFactory extends Object
-- jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
global SmallLongFactory__sinit: integer = 0
global SmallLongFactory__sv_instance: integer = 0
function SmallLongFactory__sget_instance(): integer
	SmallLongFactory__clinit()
	return SmallLongFactory__sv_instance
end
function SmallLongFactory__sset_instance(v: integer): integer
	SmallLongFactory__clinit()
	SmallLongFactory__sv_instance = v
	return v
end
function SmallLongFactory__clinit(): integer
	if (SmallLongFactory__sinit ~= 0) then
		return 0
	end
	SmallLongFactory__sinit = 1
	Object__clinit()
	SmallLongFactory__sv_instance = SmallLongFactory__new_0()
	return 0
end
function SmallLongFactory__initFields(this: integer): integer
	SmallLongFactory__uset_NEGATIVE_MAX(this, 500)
	if (jexc ~= 0) then
		return 0
	end
	SmallLongFactory__uset_POSITIVE_MAX(this, 721)
	if (jexc ~= 0) then
		return 0
	end
	SmallLongFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))))
	if (jexc ~= 0) then
		return 0
	end
	SmallLongFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))))
	if (jexc ~= 0) then
		return 0
	end
	SmallLongFactory__uset_MIN(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	SmallLongFactory__uset_lastMin(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	SmallLongFactory__uset_lastNegativeMin(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SmallLongFactory__s_getInstance_0(): integer
	SmallLongFactory__clinit()
	return SmallLongFactory__sget_instance()
end
function SmallLongFactory__m_initWithRange_2__pII(this: integer, p_value: integer, p_negativeValue: integer): integer
	local l_value: integer = p_value
	local l_negativeValue: integer = p_negativeValue
	do
		local l_index: integer = ji((l_value - 1))
		local jfirst_N66110: boolean = true
		while true do
			if (not jfirst_N66110) then
				l_index = ji((l_index - 1))
			end
			jfirst_N66110 = false
			if (not (l_index >= SmallLongFactory__uget_lastMin(this))) then
				break
			end
			jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index))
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
		local jfirst_N66271: boolean = true
		while true do
			if (not jfirst_N66271) then
				l_index_d1 = ji((l_index_d1 - 1))
			end
			jfirst_N66271 = false
			if (not (l_index_d1 >= SmallLongFactory__uget_lastNegativeMin(this))) then
				break
			end
			jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index_d1, Long__new_1(ji((0 - l_index_d1))))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	if (SmallLongFactory__uget_lastMin(this) < l_value) then
		SmallLongFactory__uset_lastMin(this, l_value)
		SmallLongFactory__uset_MIN(this, l_value)
	end
	if (SmallLongFactory__uget_lastNegativeMin(this) < l_negativeValue) then
		SmallLongFactory__uset_lastNegativeMin(this, l_negativeValue)
	end
	return 0
end
function SmallLongFactory__m_init_0(this: integer): integer
	if (jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), 0) == 0) then
		if ((SmallLongFactory__uget_lastMin(this) < SmallLongFactory__uget_POSITIVE_MAX(this)) or (SmallLongFactory__uget_lastNegativeMin(this) < SmallLongFactory__uget_NEGATIVE_MAX(this))) then
			do
				local l_index: integer = ji((SmallLongFactory__uget_POSITIVE_MAX(this) - 1))
				local jfirst_N66731: boolean = true
				while true do
					if (not jfirst_N66731) then
						l_index = ji((l_index - 1))
					end
					jfirst_N66731 = false
					if (not (l_index >= SmallLongFactory__uget_lastMin(this))) then
						break
					end
					jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index))
					if (jexc ~= 0) then
						break
					end
				end
			end
			if (jexc ~= 0) then
				return 0
			end
			do
				local l_index_d1: integer = ji((SmallLongFactory__uget_NEGATIVE_MAX(this) - 1))
				local jfirst_N66895: boolean = true
				while true do
					if (not jfirst_N66895) then
						l_index_d1 = ji((l_index_d1 - 1))
					end
					jfirst_N66895 = false
					if (not (l_index_d1 >= SmallLongFactory__uget_lastNegativeMin(this))) then
						break
					end
					jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index_d1, Long__new_1(ji((0 - l_index_d1))))
					if (jexc ~= 0) then
						break
					end
				end
			end
			if (jexc ~= 0) then
				return 0
			end
			SmallLongFactory__uset_lastMin(this, SmallLongFactory__uget_POSITIVE_MAX(this))
			SmallLongFactory__uset_lastNegativeMin(this, SmallLongFactory__uget_NEGATIVE_MAX(this))
		end
	end
	return 0
end
function SmallLongFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	SmallLongFactory__initFields(this)
	return 0
end
function SmallLongFactory__new_0(): integer
	SmallLongFactory__clinit()
	local this: integer = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory)
	SmallLongFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SmallLongFactory__m_getInstanceNoThrow_1__pL(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	if (jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this)) - 1))) then
		return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji(((-1) + SmallLongFactory__uget_NEGATIVE_MAX(this))))
	end
	return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji(((ji(l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(this))))
end
function SmallLongFactory__m_getString_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	local l_i: integer = ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)))
	if (jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) == 0) then
		jr_aset(SmallLongFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), l_i)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i)
end

