-- jpackage org.allbinary.game.rand
-- jclass MyRandomFactory extends Object
-- jfield MyRandomFactory mathUtil rand
global MyRandomFactory__sinit: integer = 0
global MyRandomFactory__sv_instance: integer = 0
function MyRandomFactory__sget_instance(): integer
	MyRandomFactory__clinit()
	return MyRandomFactory__sv_instance
end
function MyRandomFactory__sset_instance(v: integer): integer
	MyRandomFactory__clinit()
	MyRandomFactory__sv_instance = v
	return v
end
function MyRandomFactory__clinit(): integer
	if (MyRandomFactory__sinit ~= 0) then
		return 0
	end
	MyRandomFactory__sinit = 1
	Object__clinit()
	MyRandomFactory__sv_instance = MyRandomFactory__new_0()
	return 0
end
function MyRandomFactory__initFields(this: integer): integer
	MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MyRandomFactory__s_getInstance_0(): integer
	MyRandomFactory__clinit()
	return MyRandomFactory__sget_instance()
end
function MyRandomFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	MyRandomFactory__initFields(this)
	MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MyRandomFactory__new_0(): integer
	MyRandomFactory__clinit()
	local this: integer = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
	MyRandomFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MyRandomFactory__m_setSeed_1__pL(this: integer, p_seed: integer): integer
	local l_seed: integer = p_seed
	MyRandomFactory__uset_rand(this, Random__new_1(l_seed))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MyRandomFactory__m_getNextInt_1__pI(this: integer, p_range: integer): integer
	local l_range: integer = p_range
	local l_div: integer = ji(((jidiv(Integer__sget_MAX_VALUE(), l_range)) + 1))
	return (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div))
end
function MyRandomFactory__m_getAbsoluteNextInt_1__pI(this: integer, p_range: integer): integer
	local l_range: integer = p_range
	return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
end
function MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(this: integer, p_range: integer): integer
	local l_range: integer = p_range
	if (l_range == 0) then
		return 0
	else
		return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
	end
	return 0
end
function MyRandomFactory__m_shuffle_1__pA(this: integer, p_intArray: integer): integer
	local l_intArray: integer = p_intArray
	jm_shuffleTotal_2__hAI(this, l_intArray, ji((jr_alen(l_intArray) * 7)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MyRandomFactory__m_shuffleTotal_2__pAI(this: integer, p_intArray: integer, p_shuffleTotal: integer): integer
	local l_intArray: integer = p_intArray
	local l_shuffleTotal: integer = p_shuffleTotal
	local l_size: integer = jr_alen(l_intArray)
	local l_randomIndex: integer = 0
	local l_randomIndex2: integer = 0
	local l_value: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N67186: boolean = true
		while true do
			if (not jfirst_N67186) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67186 = false
			if (not (l_index < l_shuffleTotal)) then
				break
			end
			l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
			if (jexc ~= 0) then
				break
			end
			l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
			if (jexc ~= 0) then
				break
			end
			l_value = jr_aget(l_intArray, l_randomIndex)
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray, l_randomIndex2, l_value)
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
function MyRandomFactory__m_shuffle2_2__pAA(this: integer, p_intArray: integer, p_intArray2: integer): integer
	local l_intArray: integer = p_intArray
	local l_intArray2: integer = p_intArray2
	jm_shuffle2Total_3__hAAI(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MyRandomFactory__m_shuffle2Total_3__pAAI(this: integer, p_intArray: integer, p_intArray2: integer, p_shuffleTotal: integer): integer
	local l_intArray: integer = p_intArray
	local l_intArray2: integer = p_intArray2
	local l_shuffleTotal: integer = p_shuffleTotal
	local l_size: integer = jr_alen(l_intArray)
	local l_randomIndex: integer = 0
	local l_randomIndex2: integer = 0
	local l_value: integer = 0
	local l_value2: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N67831: boolean = true
		while true do
			if (not jfirst_N67831) then
				l_index = ji((l_index + 1))
			end
			jfirst_N67831 = false
			if (not (l_index < l_shuffleTotal)) then
				break
			end
			l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
			if (jexc ~= 0) then
				break
			end
			l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
			if (jexc ~= 0) then
				break
			end
			l_value = jr_aget(l_intArray, l_randomIndex)
			if (jexc ~= 0) then
				break
			end
			l_value2 = jr_aget(l_intArray2, l_randomIndex)
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray, l_randomIndex2, l_value)
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray2, l_randomIndex2, l_value2)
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
function MyRandomFactory__s_main_1__pA(p_args: integer): integer
	MyRandomFactory__clinit()
	local l_args: integer = p_args
	local l_randomFactory: integer = MyRandomFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringBuilder: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonSeps: integer = CommonSeps__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size2: integer = 100
	do
		local l_index: integer = 0
		local jfirst_N68518: boolean = true
		while true do
			if (not jfirst_N68518) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68518 = false
			if (not (l_index < l_size2)) then
				break
			end
			jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jr_println(jm_toString_0(l_stringBuilder))
	if (jexc ~= 0) then
		return 0
	end
	jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
	if (jexc ~= 0) then
		return 0
	end
	local l_intArray: integer = jr_newArray(52)
	if (jexc ~= 0) then
		return 0
	end
	local l_intArray2: integer = jr_newArray(52)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jr_alen(l_intArray)
	do
		local l_index_d1: integer = 0
		local jfirst_N68909: boolean = true
		while true do
			if (not jfirst_N68909) then
				l_index_d1 = ji((l_index_d1 + 1))
			end
			jfirst_N68909 = false
			if (not (l_index_d1 < l_size)) then
				break
			end
			jr_aset(l_intArray, l_index_d1, l_index_d1)
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray2, l_index_d1, l_index_d1)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index_d2: integer = 0
		local jfirst_N69096: boolean = true
		while true do
			if (not jfirst_N69096) then
				l_index_d2 = ji((l_index_d2 + 1))
			end
			jfirst_N69096 = false
			if (not (l_index_d2 < l_size)) then
				break
			end
			jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index_d2)), jgetf_COMMA(l_commonSeps))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jr_println(jm_toString_0(l_stringBuilder))
	if (jexc ~= 0) then
		return 0
	end
	jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index_d3: integer = 0
		local jfirst_N69330: boolean = true
		while true do
			if (not jfirst_N69330) then
				l_index_d3 = ji((l_index_d3 + 1))
			end
			jfirst_N69330 = false
			if (not (l_index_d3 < l_size)) then
				break
			end
			jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index_d3)), jgetf_COMMA(l_commonSeps))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jr_println(jm_toString_0(l_stringBuilder))
	if (jexc ~= 0) then
		return 0
	end
	local l_found: integer = 0
	do
		local l_index_d4: integer = 0
		local jfirst_N69548: boolean = true
		while true do
			if (not jfirst_N69548) then
				l_index_d4 = ji((l_index_d4 + 1))
			end
			jfirst_N69548 = false
			if (not (l_index_d4 < l_size)) then
				break
			end
			l_found = 0
			do
				local l_index2: integer = 0
				local jfirst_N69577: boolean = true
				while true do
					if (not jfirst_N69577) then
						l_index2 = ji((l_index2 + 1))
					end
					jfirst_N69577 = false
					if (not (l_index2 < l_size)) then
						break
					end
					if (jr_aget(l_intArray, l_index2) == l_index_d4) then
						l_found = 1
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
			if jt(jnot(l_found)) then
				jthrow(RuntimeException__new_0())
				if (jexc ~= 0) then
					break
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

