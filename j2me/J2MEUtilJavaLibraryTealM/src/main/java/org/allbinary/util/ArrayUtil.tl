-- jpackage org.allbinary.util
-- jclass ArrayUtil extends Object
-- jfield ArrayUtil mathUtil
global ArrayUtil__sinit: integer = 0
global ArrayUtil__sv_instance: integer = 0
function ArrayUtil__sget_instance(): integer
	ArrayUtil__clinit()
	return ArrayUtil__sv_instance
end
function ArrayUtil__sset_instance(v: integer): integer
	ArrayUtil__clinit()
	ArrayUtil__sv_instance = v
	return v
end
function ArrayUtil__clinit(): integer
	if (ArrayUtil__sinit ~= 0) then
		return 0
	end
	ArrayUtil__sinit = 1
	Object__clinit()
	ArrayUtil__sv_instance = ArrayUtil__new_0()
	return 0
end
function ArrayUtil__initFields(this: integer): integer
	ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ArrayUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ArrayUtil__initFields(this)
end
function ArrayUtil__new_0(): integer
	ArrayUtil__clinit()
	local this: integer = jnew(jcid_ArrayUtil, jsize_ArrayUtil)
	ArrayUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ArrayUtil__s_getInstance_0(): integer
	ArrayUtil__clinit()
	return ArrayUtil__sget_instance()
end
function ArrayUtil__m_copyOf_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	return jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classNameOf(l_original))
end
function ArrayUtil__m_copyOfType_3__pAIO(this: integer, p_original: integer, p_newLength: integer, p_newType: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_newType: integer = p_newType
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_copyOfbyte_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_copyOfshort_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_copyOfint_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_copyOflong_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_copyOfchar_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_copyOffloat_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_copyOfdouble_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_copyOfboolean_2__pAI(this: integer, p_original: integer, p_newLength: integer): integer
	local l_original: integer = p_original
	local l_newLength: integer = p_newLength
	local l_copy: integer = jr_newArray(l_newLength)
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength))
	if (jexc ~= 0) then
		return 0
	end
	return l_copy
end
function ArrayUtil__m_reverse_1__pA(this: integer, p_intArray: integer): integer
	local l_intArray: integer = p_intArray
	local l_length: integer = ji((jr_alen(l_intArray) - 1))
	local l_temp: integer = 0
	local l_size: integer = jidiv(l_length, 2)
	do
		local l_index: integer = 0
		local jfirst_N68989: boolean = true
		while true do
			if (not jfirst_N68989) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68989 = false
			if (not (l_index <= l_size)) then
				break
			end
			l_temp = jr_aget(l_intArray, l_index)
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))))
			if (jexc ~= 0) then
				break
			end
			jr_aset(l_intArray, ji((l_length - l_index)), l_temp)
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
function ArrayUtil__m_flip_3__pAII(this: integer, p_intArray: integer, p_width: integer, p_height: integer): integer
	local l_intArray: integer = p_intArray
	local l_width: integer = p_width
	local l_height: integer = p_height
	local l_length: integer = ji((l_height - 1))
	local l_temp: integer = 0
	local l_index: integer = 0
	local l_rowIndex: integer = 0
	do
		local l_y: integer = 0
		local jfirst_N69392: boolean = true
		while true do
			if (not jfirst_N69392) then
				l_y = ji((l_y + 1))
			end
			jfirst_N69392 = false
			if (not (l_y <= jidiv(l_length, 2))) then
				break
			end
			do
				local l_x: integer = 0
				local jfirst_N69400: boolean = true
				while true do
					if (not jfirst_N69400) then
						l_x = ji((l_x + 1))
					end
					jfirst_N69400 = false
					if (not (l_x < l_width)) then
						break
					end
					l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)))
					l_index = ji((l_x + (ji((l_y * l_width)))))
					l_temp = jr_aget(l_intArray, l_index)
					if (jexc ~= 0) then
						break
					end
					jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))))
					if (jexc ~= 0) then
						break
					end
					jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp)
					if (jexc ~= 0) then
						break
					end
				end
			end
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
function ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA(this: integer, p_twoDimensionalIntArray: integer): integer
	local l_twoDimensionalIntArray: integer = p_twoDimensionalIntArray
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonSeps: integer = CommonSeps__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_endIndex: integer = jr_alen(l_twoDimensionalIntArray)
	local l_endIndex2: integer = jr_alen(jr_aget(l_twoDimensionalIntArray, 0))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N70112: boolean = true
		while true do
			if (not jfirst_N70112) then
				l_index = ji((l_index + 1))
			end
			jfirst_N70112 = false
			if (not (l_index < l_endIndex)) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps))
			if (jexc ~= 0) then
				break
			end
			do
				local l_index2: integer = 0
				local jfirst_N70159: boolean = true
				while true do
					if (not jfirst_N70159) then
						l_index2 = ji((l_index2 + 1))
					end
					jfirst_N70159 = false
					if (not (l_index2 < l_endIndex2)) then
						break
					end
					jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)))
					if (jexc ~= 0) then
						break
					end
					jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
					if (jexc ~= 0) then
						break
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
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
function ArrayUtil__m_toStringFromObjectArray_1__pA(this: integer, p_objectArray: integer): integer
	local l_objectArray: integer = p_objectArray
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonSeps: integer = CommonSeps__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N70661: boolean = true
		while true do
			if (not jfirst_N70661) then
				l_index = ji((l_index + 1))
			end
			jfirst_N70661 = false
			if (not (l_index < jr_alen(l_objectArray))) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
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
function ArrayUtil__m_toStringFromByteArray_1__pA(this: integer, p_byteArray: integer): integer
	local l_byteArray: integer = p_byteArray
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonSeps: integer = CommonSeps__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N71041: boolean = true
		while true do
			if (not jfirst_N71041) then
				l_index = ji((l_index + 1))
			end
			jfirst_N71041 = false
			if (not (l_index < jr_alen(l_byteArray))) then
				break
			end
			jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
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

