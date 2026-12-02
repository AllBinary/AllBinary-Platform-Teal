-- jpackage org.allbinary.game.input.mapping
-- jclass InputMapping extends Object
-- jfield InputMapping logUtil commonStrings hashtable mappedList
global InputMapping__sinit: integer = 0
function InputMapping__clinit(): integer
	if (InputMapping__sinit ~= 0) then
		return 0
	end
	InputMapping__sinit = 1
	Object__clinit()
	return 0
end
function InputMapping__initFields(this: integer): integer
	InputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	InputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	InputMapping__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	InputMapping__uset_mappedList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InputMapping__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputMapping__initFields(this)
	return 0
end
function InputMapping__new_0(): integer
	InputMapping__clinit()
	local this: integer = jnew(jcid_InputMapping, jsize_InputMapping)
	InputMapping__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputMapping__m_getTotalMapped_0(this: integer): integer
	return jm_size_0(InputMapping__uget_hashtable(this))
end
function InputMapping__m_isDefaultNew_0(this: integer): integer
	return 0
end
function InputMapping__m_getDefault_0(this: integer): integer
	return InputToGameKeyMapping__s_getNullInstance_0()
end
function InputMapping__m_removeAll_0(this: integer): integer
	jm_clear_0(InputMapping__uget_hashtable(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_clear_0(InputMapping__uget_mappedList(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InputMapping__m_remove_2__pOO(this: integer, p_input: integer, p_mappedToInput: integer): integer
	local l_input: integer = p_input
	local l_mappedToInput: integer = p_mappedToInput
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringUtil: integer = StringUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_START_LABEL(CommonLabels__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" == "))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
	if (jexc ~= 0) then
		return 0
	end
	local l_list: integer = jm_getMappedInput_1__hO(this, l_input)
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_contains_1__hO(l_list, l_mappedToInput)) then
		jm_remove_1__hO(l_list, l_mappedToInput)
		if (jexc ~= 0) then
			return 0
		end
		jm_remove_1__hO(InputMapping__uget_mappedList(this), l_mappedToInput)
		if (jexc ~= 0) then
			return 0
		end
		jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("Removed: "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str(" == "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
		if (jexc ~= 0) then
			return 0
		end
	else
		jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("Not Deleted: "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_input))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str(" == "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, l_mappedToInput))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(InputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("InputMapping::remove"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function InputMapping__m_addMapping_1__pO(this: integer, p_inputToGameKeyMapping: integer): integer
	local l_inputToGameKeyMapping: integer = p_inputToGameKeyMapping
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings(this))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InputMapping__m_add_2__pOO(this: integer, p_input: integer, p_mappedToInput: integer): integer
	local l_input: integer = p_input
	local l_mappedToInput: integer = p_mappedToInput
	local l_list: integer = jm_getMappedInput_1__hO(this, l_input)
	if (jexc ~= 0) then
		return 0
	end
	if jt(jnot(jm_contains_1__hO(l_list, l_mappedToInput))) then
		jm_add_1__hO(l_list, l_mappedToInput)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hO(InputMapping__uget_mappedList(this), l_mappedToInput)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function InputMapping__m_isMapped_1__pO(this: integer, p_input: integer): integer
	local l_input: integer = p_input
	return jm_contains_1__hO(InputMapping__uget_mappedList(this), l_input)
end
function InputMapping__m_getMappedInput_1__pO(this: integer, p_id: integer): integer
	local l_id: integer = p_id
	local l_mappingInputCanBeNullList: integer = jm_get_1__hO(InputMapping__uget_hashtable(this), l_id)
	if (jexc ~= 0) then
		return 0
	end
	if (l_mappingInputCanBeNullList == 0) then
		local l_list: integer = BasicArrayListD__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_2__hOO(InputMapping__uget_hashtable(this), l_id, l_list)
		if (jexc ~= 0) then
			return 0
		end
		return l_list
	end
	return l_mappingInputCanBeNullList
end
function InputMapping__m_getHashtable_0(this: integer): integer
	return InputMapping__uget_hashtable(this)
end

