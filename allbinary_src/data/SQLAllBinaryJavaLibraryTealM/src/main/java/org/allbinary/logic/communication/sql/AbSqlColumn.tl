-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlColumn extends AbSqlTable
-- jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
global AbSqlColumn__sinit: integer = 0
function AbSqlColumn__clinit(): integer
	if (AbSqlColumn__sinit ~= 0) then
		return 0
	end
	AbSqlColumn__sinit = 1
	AbSqlTable__clinit()
	return 0
end
function AbSqlColumn__initFields(this: integer): integer
	AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str("\x0aLargest Int Value in column: "))
	if (jexc ~= 0) then
		return 0
	end
	AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str("getLargestIntegerInColumn"))
	if (jexc ~= 0) then
		return 0
	end
	AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str("getColumn"))
	if (jexc ~= 0) then
		return 0
	end
	AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str("getColumnWhere"))
	if (jexc ~= 0) then
		return 0
	end
	AbSqlColumn__uset_INVALID_RESULT(this, jr_str("-1"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbSqlColumn__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
	local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
	AbSqlTable__init_1(this, l_databaseConnectionInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	AbSqlColumn__initFields(this)
	return 0
end
function AbSqlColumn__new_1(p_databaseConnectionInfoInterface: integer): integer
	AbSqlColumn__clinit()
	local this: integer = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn)
	AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this: integer, p_columnName: integer, p_key: integer, p_value: integer): integer
	local l_columnName: integer = p_columnName
	local l_key: integer = p_key
	local l_value: integer = p_value
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_columnName)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_key)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_value)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_largest: integer = 0
		local l_rset: integer = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
		if (jexc ~= 0) then
			break
		end
		while jt(jm_next_0(l_rset)) do
			local l_intValue: integer = jm_getInt_1__hS(l_rset, l_columnName)
			if (jexc ~= 0) then
				break
			end
			if (l_intValue > l_largest) then
				l_largest = l_intValue
			end
		end
		if (jexc ~= 0) then
			break
		end
		local l_largestAsString: integer = jm_toString_0(Integer__new_1(l_largest))
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_sqlStatement)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_largestAsString)
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this))
			if (jexc ~= 0) then
				break
			end
		end
		return l_largestAsString
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return AbSqlColumn__uget_INVALID_RESULT(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbSqlColumn__m_getColumn_1__pS(this: integer, p_columnName: integer): integer
	local l_columnName: integer = p_columnName
	local l_column: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_columnName)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_rset: integer = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
		if (jexc ~= 0) then
			break
		end
		while jt(jm_next_0(l_rset)) do
			local l_field: integer = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
			if (jexc ~= 0) then
				break
			end
			jm_add_1__hS(l_column, l_field)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_sqlStatement)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this))
			if (jexc ~= 0) then
				break
			end
		end
		return l_column
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_column
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbSqlColumn__m_getColumnWhere_3__pSSS(this: integer, p_columnName: integer, p_key: integer, p_value: integer): integer
	local l_columnName: integer = p_columnName
	local l_key: integer = p_key
	local l_value: integer = p_value
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_columnName)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_key)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_value)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
	if (jexc ~= 0) then
		return 0
	end
	local l_column: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_rset: integer = 0
	local l_field: integer = 0
	while true do
		l_rset = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement)
		if (jexc ~= 0) then
			break
		end
		while jt(jm_next_0(l_rset)) do
			l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
			if (jexc ~= 0) then
				break
			end
			jm_add_1__hS(l_column, l_field)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_sqlStatement)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column))
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this))
			if (jexc ~= 0) then
				break
			end
		end
		return l_column
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbSqlColumn__uget_logUtil(this), jr_concat(jr_strOf(AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_column
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

