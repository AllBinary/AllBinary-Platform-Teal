-- jpackage org.allbinary.logic.util.cache
-- jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
-- jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
global KeylessBasicArrayListCache__sinit: integer = 0
function KeylessBasicArrayListCache__clinit(): integer
	if (KeylessBasicArrayListCache__sinit ~= 0) then
		return 0
	end
	KeylessBasicArrayListCache__sinit = 1
	IndexedBasicArrayListCache__clinit()
	return 0
end
function KeylessBasicArrayListCache__initFields(this: integer): integer
	KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeylessBasicArrayListCache__init_0(this: integer): integer
	IndexedBasicArrayListCache__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	KeylessBasicArrayListCache__initFields(this)
	return 0
end
function KeylessBasicArrayListCache__new_0(): integer
	KeylessBasicArrayListCache__clinit()
	local this: integer = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache)
	KeylessBasicArrayListCache__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function KeylessBasicArrayListCache__m_get_0(this: integer): integer
	while true do
		if (KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this))) then
			jm_addDefault_0(this)
			if (jexc ~= 0) then
				break
			end
		end
		local l_list: integer = jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1)))
		if (jexc ~= 0) then
			break
		end
		return l_list
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this))
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeylessBasicArrayListCache__m_clear_0(this: integer): integer
	IndexedBasicArrayListCache__m_clear_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_basicArrayList: integer = 0
	do
		local l_index: integer = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
		local jfirst_N67358: boolean = true
		while true do
			if (not jfirst_N67358) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67358 = false
			if (not (l_index >= 0)) then
				break
			end
			l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
			if (jexc ~= 0) then
				break
			end
			jm_clear_0(l_basicArrayList)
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
function KeylessBasicArrayListCache__m_log_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("S: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_S_LABEL: integer = jr_str(" s: ")
	local l_basicArrayList: integer = 0
	do
		local l_index: integer = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1))
		local jfirst_N67752: boolean = true
		while true do
			if (not jfirst_N67752) then
				l_index = ji((l_index - 1))
			end
			jfirst_N67752 = false
			if (not (l_index >= 0)) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_S_LABEL)
			if (jexc ~= 0) then
				break
			end
			l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList))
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

