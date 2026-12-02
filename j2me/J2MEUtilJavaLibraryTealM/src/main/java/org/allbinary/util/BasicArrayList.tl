-- jpackage org.allbinary.util
-- jclass BasicArrayList extends Object
-- jfield BasicArrayList arrayUtil objectArray currentIndex
global BasicArrayList__sinit: integer = 0
global BasicArrayList__sv_SIZE: integer = 0
function BasicArrayList__sget_SIZE(): integer
	BasicArrayList__clinit()
	return BasicArrayList__sv_SIZE
end
function BasicArrayList__sset_SIZE(v: integer): integer
	BasicArrayList__clinit()
	BasicArrayList__sv_SIZE = v
	return v
end
function BasicArrayList__clinit(): integer
	if (BasicArrayList__sinit ~= 0) then
		return 0
	end
	BasicArrayList__sinit = 1
	Object__clinit()
	BasicArrayList__sv_SIZE = jr_str(", Size: ")
	return 0
end
function BasicArrayList__initFields(this: integer): integer
	BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayList__uset_currentIndex(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicArrayList__init_1(this: integer, p_objectArray: integer): integer
	local l_objectArray: integer = p_objectArray
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayList__initFields(this)
	BasicArrayList__uset_objectArray(this, l_objectArray)
	return 0
end
function BasicArrayList__new_1(p_objectArray: integer): integer
	BasicArrayList__clinit()
	local this: integer = jnew(jcid_BasicArrayList, jsize_BasicArrayList)
	BasicArrayList__init_1(this, p_objectArray)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicArrayList__m_addAt_2__pIO(this: integer, p_index: integer, p_element: integer): integer
	local l_index: integer = p_index
	local l_element: integer = p_element
	if ((l_index > BasicArrayList__uget_currentIndex(this)) or (l_index < 0)) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, l_index)
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
		if (jexc ~= 0) then
			return 0
		end
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index)))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
	return 0
end
function BasicArrayList__m_add_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function BasicArrayList__m_removeAt_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	if (l_index >= BasicArrayList__uget_currentIndex(this)) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, l_index)
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
		if (jexc ~= 0) then
			return 0
		end
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_oldValue: integer = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
	if (jexc ~= 0) then
		return 0
	end
	local l_numMoved: integer = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
	if (l_numMoved > 0) then
		jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
		if (jexc ~= 0) then
			return 0
		end
	end
	jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
	if (jexc ~= 0) then
		return 0
	end
	return l_oldValue
end
function BasicArrayList__m_remove_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	if (l_anyType == 0) then
		do
			local l_index: integer = 0
			local jfirst_N68471: boolean = true
			while true do
				if (not jfirst_N68471) then
					l_index = ji((l_index + 1))
				end
				jfirst_N68471 = false
				if (not (l_index < BasicArrayList__uget_currentIndex(this))) then
					break
				end
				if (jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0) then
					local l_numMoved: integer = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1))
					if (l_numMoved > 0) then
						jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved)
						if (jexc ~= 0) then
							break
						end
					end
					jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
					if (jexc ~= 0) then
						break
					end
					return 1
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	else
		do
			local l_index_d1: integer = 0
			local jfirst_N68069: boolean = true
			while true do
				if (not jfirst_N68069) then
					l_index_d1 = ji((l_index_d1 + 1))
				end
				jfirst_N68069 = false
				if (not (l_index_d1 < BasicArrayList__uget_currentIndex(this))) then
					break
				end
				if ((l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index_d1)) or jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index_d1)))) then
					local l_numMoved_d1: integer = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index_d1)) - 1))
					if (l_numMoved_d1 > 0) then
						jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index_d1 + 1)), BasicArrayList__uget_objectArray(this), l_index_d1, l_numMoved_d1)
						if (jexc ~= 0) then
							break
						end
					end
					jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0)
					if (jexc ~= 0) then
						break
					end
					return 1
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function BasicArrayList__m_removeAll2_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_result: integer = 1
	local l_size: integer = jm_size_0(l_list)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68958: boolean = true
		while true do
			if (not jfirst_N68958) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68958 = false
			if (not (l_index < l_size)) then
				break
			end
			if jt(jm_remove_1__hO(this, jm_get_1__hI(l_list, l_index))) then
			else
				l_result = 0
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_result
end
function BasicArrayList__m_addAll2_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))))
	if (jexc ~= 0) then
		return 0
	end
	local l_listSize: integer = jgetf_currentIndex(l_list)
	do
		local l_index: integer = 0
		local jfirst_N69273: boolean = true
		while true do
			if (not jfirst_N69273) then
				l_index = ji((l_index + 1))
			end
			jfirst_N69273 = false
			if (not (l_index < l_listSize)) then
				break
			end
			jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function BasicArrayList__m_addAllList_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_newObjectArray: integer = jm_toArray_0(l_list)
	if (jexc ~= 0) then
		return 0
	end
	return jm_addAll_1__hA(this, l_newObjectArray)
end
function BasicArrayList__m_addAll_1__pA(this: integer, p_newObjectArray: integer): integer
	local l_newObjectArray: integer = p_newObjectArray
	local l_numSize: integer = jr_alen(l_newObjectArray)
	jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
	if (jexc ~= 0) then
		return 0
	end
	jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize)
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)))
	return jb((l_numSize ~= 0))
end
function BasicArrayList__m_ensureCapacity_1__pI(this: integer, p_minSize: integer): integer
	local l_minSize: integer = p_minSize
	local l_oldCapacity: integer = jr_alen(BasicArrayList__uget_objectArray(this))
	if (l_minSize > l_oldCapacity) then
		local l_newCapacity: integer = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1))
		if (l_newCapacity < l_minSize) then
			l_newCapacity = l_minSize
		end
		BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function BasicArrayList__m_trimToSize_0(this: integer): integer
	local l_oldCapacity: integer = jr_alen(BasicArrayList__uget_objectArray(this))
	if (BasicArrayList__uget_currentIndex(this) < l_oldCapacity) then
		BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function BasicArrayList__m_indexOf_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	if (l_anyType == 0) then
		do
			local l_i: integer = 0
			local jfirst_N70584: boolean = true
			while true do
				if (not jfirst_N70584) then
					l_i = ji((l_i + 1))
				end
				jfirst_N70584 = false
				if (not (l_i < BasicArrayList__uget_currentIndex(this))) then
					break
				end
				if (jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0) then
					return l_i
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	else
		do
			local l_i_d1: integer = 0
			local jfirst_N70435: boolean = true
			while true do
				if (not jfirst_N70435) then
					l_i_d1 = ji((l_i_d1 + 1))
				end
				jfirst_N70435 = false
				if (not (l_i_d1 < BasicArrayList__uget_currentIndex(this))) then
					break
				end
				if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i_d1))) then
					return l_i_d1
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return (-1)
end
function BasicArrayList__m_lastIndexOf_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	if (l_anyType == 0) then
		do
			local l_i: integer = ji((BasicArrayList__uget_currentIndex(this) - 1))
			local jfirst_N70977: boolean = true
			while true do
				if (not jfirst_N70977) then
					l_i = ji((l_i - 1))
				end
				jfirst_N70977 = false
				if (not (l_i >= 0)) then
					break
				end
				if (jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0) then
					return l_i
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	else
		do
			local l_i_d1: integer = ji((BasicArrayList__uget_currentIndex(this) - 1))
			local jfirst_N70819: boolean = true
			while true do
				if (not jfirst_N70819) then
					l_i_d1 = ji((l_i_d1 - 1))
				end
				jfirst_N70819 = false
				if (not (l_i_d1 >= 0)) then
					break
				end
				if jt(jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i_d1))) then
					return l_i_d1
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return (-1)
end
function BasicArrayList__m_get_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	if (l_index >= BasicArrayList__uget_currentIndex(this)) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, l_index)
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
		if (jexc ~= 0) then
			return 0
		end
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return jr_aget(BasicArrayList__uget_objectArray(this), l_index)
end
function BasicArrayList__m_set_2__pIO(this: integer, p_index: integer, p_element: integer): integer
	local l_index: integer = p_index
	local l_element: integer = p_element
	if (l_index >= BasicArrayList__uget_currentIndex(this)) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, l_index)
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE())
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this))
		if (jexc ~= 0) then
			return 0
		end
		jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_oldValue: integer = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element)
	if (jexc ~= 0) then
		return 0
	end
	return l_oldValue
end
function BasicArrayList__m_clear_0(this: integer): integer
	do
		local l_i: integer = 0
		local jfirst_N72019: boolean = true
		while true do
			if (not jfirst_N72019) then
				l_i = ji((l_i + 1))
			end
			jfirst_N72019 = false
			if (not (l_i < BasicArrayList__uget_currentIndex(this))) then
				break
			end
			jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	BasicArrayList__uset_currentIndex(this, 0)
	return 0
end
function BasicArrayList__m_size_0(this: integer): integer
	return BasicArrayList__uget_currentIndex(this)
end
function BasicArrayList__m_isEmpty_0(this: integer): integer
	return jb((BasicArrayList__uget_currentIndex(this) == 0))
end
function BasicArrayList__m_contains_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	return jb((jm_indexOf_1__hO(this, l_anyType) >= 0))
end
function BasicArrayList__m_toArray_0(this: integer): integer
	return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this))
end
function BasicArrayList__m_toArrayType_1__pA(this: integer, p_objectArray: integer): integer
	local l_objectArray: integer = p_objectArray
	if (jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this)) then
		return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classNameOf(l_objectArray))
	end
	jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this))
	if (jexc ~= 0) then
		return 0
	end
	if (jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this)) then
		jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0)
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_objectArray
end
function BasicArrayList__m_clone_0(this: integer): integer
	local l_size: integer = jm_size_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_list: integer = BasicArrayListS__new_1(l_size)
	if (jexc ~= 0) then
		return 0
	end
	local l_anyType: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N72958: boolean = true
		while true do
			if (not jfirst_N72958) then
				l_index = ji((l_index + 1))
			end
			jfirst_N72958 = false
			if (not (l_index < l_size)) then
				break
			end
			l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_add_1__hO(l_list, l_anyType)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_list
end
function BasicArrayList__m_toString_0(this: integer): integer
	local l_COMMA_SEP: integer = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N73260: boolean = true
		while true do
			if (not jfirst_N73260) then
				l_index = ji((l_index + 1))
			end
			jfirst_N73260 = false
			if (not (l_index < BasicArrayList__uget_currentIndex(this))) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_COMMA_SEP)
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

