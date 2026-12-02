-- jpackage org.allbinary.util
-- jclass BasicArrayListUtil extends Object
-- jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
global BasicArrayListUtil__sinit: integer = 0
global BasicArrayListUtil__sv_instance: integer = 0
function BasicArrayListUtil__sget_instance(): integer
	BasicArrayListUtil__clinit()
	return BasicArrayListUtil__sv_instance
end
function BasicArrayListUtil__sset_instance(v: integer): integer
	BasicArrayListUtil__clinit()
	BasicArrayListUtil__sv_instance = v
	return v
end
function BasicArrayListUtil__clinit(): integer
	if (BasicArrayListUtil__sinit ~= 0) then
		return 0
	end
	BasicArrayListUtil__sinit = 1
	Object__clinit()
	BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0()
	return 0
end
function BasicArrayListUtil__initFields(this: integer): integer
	BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY(this, jr_newArray2(0, 0))
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayListUtil__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayListUtil__uset_immutableInstance(this, ImmutableBasicArrayList__new_2(jr_str("Immutable"), 0))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicArrayListUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return BasicArrayListUtil__initFields(this)
end
function BasicArrayListUtil__new_0(): integer
	BasicArrayListUtil__clinit()
	local this: integer = jnew(jcid_BasicArrayListUtil, jsize_BasicArrayListUtil)
	BasicArrayListUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicArrayListUtil__s_getInstance_0(): integer
	BasicArrayListUtil__clinit()
	return BasicArrayListUtil__sget_instance()
end
function BasicArrayListUtil__m_getRandom_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_i_random: integer = jm_getRandomIndex_1__hO(this, l_list)
	if (jexc ~= 0) then
		return 0
	end
	return jr_aget(jgetf_objectArray(l_list), l_i_random)
end
function BasicArrayListUtil__m_getRandomIndex_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	return jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory(this), jm_size_0(l_list))
end
function BasicArrayListUtil__m_reverse_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_lastMinusOneIndex: integer = ji((jm_size_0(l_list) - 2))
	if (jexc ~= 0) then
		return 0
	end
	local l_temp: integer = 0
	local l_size: integer = jidiv(l_lastMinusOneIndex, 2)
	local l_secondSwapIndex: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N67324: boolean = true
		while true do
			if (not jfirst_N67324) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67324 = false
			if (not (l_index <= l_size)) then
				break
			end
			l_secondSwapIndex = ji((l_lastMinusOneIndex - l_index))
			l_temp = jm_removeAt_1__hI(l_list, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_addAt_2__hIU(l_list, l_index, jm_removeAt_1__hI(l_list, l_secondSwapIndex))
			if (jexc ~= 0) then
				break
			end
			jm_addAt_2__hIO(l_list, ji((l_secondSwapIndex + 1)), l_temp)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicArrayListUtil__m_log_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_S_LABEL: integer = jr_str(" s: ")
	local l_size: integer = jm_size_0(l_list)
	if (jexc ~= 0) then
		return 0
	end
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, l_size)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = ji((l_size - 1))
		local jfirst_N67850: boolean = true
		while true do
			if (not jfirst_N67850) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67850 = false
			if (not (l_index >= 0)) then
				break
			end
			local l_usedList: integer = jr_aget(jgetf_objectArray(l_list), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_S_LABEL)
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_usedList))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end
function BasicArrayListUtil__m_getImmutableInstance_0(this: integer): integer
	return BasicArrayListUtil__uget_immutableInstance(this)
end
function BasicArrayListUtil__s_main_1__pA(p_args: integer): integer
	BasicArrayListUtil__clinit()
	local l_args: integer = p_args
	local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_list: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_ONE(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_TWO(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_THREE(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_FOUR(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_FIVE(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_SIX(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_SEVEN(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_EIGHT(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_NINE(l_commonPhoneStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_reverse_1__hO(BasicArrayListUtil__s_getInstance_0(), l_list)
	if (jexc ~= 0) then
		return 0
	end
	jr_println(jm_toString_0(l_list))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

