-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlBean extends AbSqlRow
-- jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
global AbSqlBean__sinit: integer = 0
function AbSqlBean__clinit(): integer
	if (AbSqlBean__sinit ~= 0) then
		return 0
	end
	AbSqlBean__sinit = 1
	AbSqlRow__clinit()
	return 0
end
function AbSqlBean__initFields(this: integer): integer
	AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str("getField"))
	if (jexc ~= 0) then
		return 0
	end
	AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str("isSubsetOfEntry"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbSqlBean__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
	local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
	AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	AbSqlBean__initFields(this)
	return 0
end
function AbSqlBean__new_1(p_databaseConnectionInfoInterface: integer): integer
	AbSqlBean__clinit()
	local this: integer = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
	AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbSqlBean__m_getField_3__pSSS(this: integer, p_key: integer, p_value: integer, p_requestedField: integer): integer
	local l_key: integer = p_key
	local l_value: integer = p_value
	local l_requestedField: integer = p_requestedField
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_requestedField)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_key)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_value)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_field: integer = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
		local l_rset: integer = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
		if (jexc ~= 0) then
			break
		end
		while jt(jm_next_0(l_rset)) do
			l_field = jm_getString_1__hS(l_rset, l_requestedField)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, l_sqlStatement)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, l_field)
				if (jexc ~= 0) then
					break
				end
				jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
				if (jexc ~= 0) then
					break
				end
			end
			return l_field
		end
		if (jexc ~= 0) then
			break
		end
		return 0
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbSqlBean__m_getField_2__pOS(this: integer, p_keysAndValues: integer, p_requestedField: integer): integer
	local l_keysAndValues: integer = p_keysAndValues
	local l_requestedField: integer = p_requestedField
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_requestedField)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_field: integer = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
		local l_set: integer = jm_keySet_0(l_keysAndValues)
		if (jexc ~= 0) then
			break
		end
		local l_keyArray: integer = jm_toArray_0(l_set)
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jr_alen(l_keyArray)
		local l_key: integer = 0
		local l_value: integer = 0
		do
			local l_i: integer = 0
			local jfirst_N73321: boolean = true
			while true do
				if (not jfirst_N73321) then
					l_i = ji((l_i + 1))
				end
				jfirst_N73321 = false
				if (not (l_i < l_size)) then
					break
				end
				l_key = jr_aget(l_keyArray, l_i)
				if (jexc ~= 0) then
					break
				end
				l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, l_key)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, l_value)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
				if (jexc ~= 0) then
					break
				end
				if (l_i < ji((l_size - 1))) then
					jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
		if (jexc ~= 0) then
			break
		end
		local l_rset: integer = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
		if (jexc ~= 0) then
			break
		end
		while jt(jm_next_0(l_rset)) do
			l_field = jm_getString_1__hS(l_rset, l_requestedField)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, l_sqlStatement)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, l_field)
				if (jexc ~= 0) then
					break
				end
				jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
				if (jexc ~= 0) then
					break
				end
			end
			return l_field
		end
		if (jexc ~= 0) then
			break
		end
		return 0
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_sqlStatement_d1: integer = jm_toString_0(l_stringBuffer)
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbSqlBean__m_isSubsetOfEntry_3__pSSO(this: integer, p_key: integer, p_value: integer, p_columnsAndValues: integer): integer
	local l_key: integer = p_key
	local l_value: integer = p_value
	local l_columnsAndValues: integer = p_columnsAndValues
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_keyArray: integer = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jr_alen(l_keyArray)
		jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, l_key)
		if (jexc ~= 0) then
			break
		end
		do
			local l_i: integer = 0
			local jfirst_N74846: boolean = true
			while true do
				if (not jfirst_N74846) then
					l_i = ji((l_i + 1))
				end
				jfirst_N74846 = false
				if (not (l_i < l_size)) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, l_key)
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, l_value)
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
		if (jexc ~= 0) then
			break
		end
		local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
		if (jexc ~= 0) then
			break
		end
		local l_rset: integer = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
		if (jexc ~= 0) then
			break
		end
		local l_columnName: integer = 0
		local l_field: integer = 0
		while jt(jm_next_0(l_rset)) do
			local l_keyArray2: integer = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
			if (jexc ~= 0) then
				break
			end
			local l_size2: integer = jr_alen(l_keyArray2)
			do
				local l_i_d1: integer = 0
				local jfirst_N75537: boolean = true
				while true do
					if (not jfirst_N75537) then
						l_i_d1 = ji((l_i_d1 + 1))
					end
					jfirst_N75537 = false
					if (not (l_i_d1 < l_size2)) then
						break
					end
					l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i_d1))
					if (jexc ~= 0) then
						break
					end
					l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
					if (jexc ~= 0) then
						break
					end
					if (jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) ~= 0) then
						return GLOBALS2__sget_NOTASUBSET()
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		if (jm_getRow_0(l_rset) ~= 1) then
			return GLOBALS2__sget_NOTASUBSET()
		else
			return GLOBALS2__sget_ISASUBSET()
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_sqlStatement_d1: integer = jm_toString_0(l_stringBuffer)
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement_d1)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

