-- jpackage org.allbinary.data.tables.workflow
-- jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
-- jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
global WorkFlowEntity__sinit: integer = 0
function WorkFlowEntity__clinit(): integer
	if (WorkFlowEntity__sinit ~= 0) then
		return 0
	end
	WorkFlowEntity__sinit = 1
	AbSqlBean__clinit()
	return 0
end
function WorkFlowEntity__initFields(this: integer): integer
	WorkFlowEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowEntity__uset_tableName(this, jr_str("workflows"))
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowEntity__uset_METHOD_GET(this, jr_str("get()"))
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowEntity__uset_METHOD_UPDATE(this, jr_str("update"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowEntity__init_0(this: integer): integer
	AbSqlBean__init_1(this, UserDbInitInfo__new_0())
	if (jexc ~= 0) then
		return 0
	end
	WorkFlowEntity__initFields(this)
	jm_setTableName_1__hS(this, WorkFlowEntity__uget_tableName(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowEntity__new_0(): integer
	WorkFlowEntity__clinit()
	local this: integer = jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
	WorkFlowEntity__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WorkFlowEntity__m_insert_1__pO(this: integer, p_values: integer): integer
	local l_values: integer = p_values
	while true do
		AbSqlBean__m_insert_1__hO(this, l_values)
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOU(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this))
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOUU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_INSERT(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowEntity__m_delete_2__pSS(this: integer, p_name: integer, p_storeName: integer): integer
	local l_name: integer = p_name
	local l_storeName: integer = p_storeName
	while true do
		local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
		if (jexc ~= 0) then
			break
		end
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
		if (jexc ~= 0) then
			break
		end
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
		if (jexc ~= 0) then
			break
		end
		AbSqlBean__m_deleteWhere_1__hO(this, l_keysAndValues)
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil(this), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)))
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, jgetf_delete(WorkFlowEntity__uget_commonStrings(this)), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowEntity__m_get_2__pSS(this: integer, p_name: integer, p_storeName: integer): integer
	local l_name: integer = p_name
	local l_storeName: integer = p_storeName
	while true do
		local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
		if (jexc ~= 0) then
			break
		end
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), l_name)
		if (jexc ~= 0) then
			break
		end
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
		if (jexc ~= 0) then
			break
		end
		local l_hashMap: integer = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues)
		if (jexc ~= 0) then
			break
		end
		return jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_hashMap)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowEntity__m_get_1__pS(this: integer, p_storeName: integer): integer
	local l_storeName: integer = p_storeName
	while true do
		local l_workFlowsVector: integer = BasicArrayListD__new_0()
		if (jexc ~= 0) then
			break
		end
		local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
		if (jexc ~= 0) then
			break
		end
		jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
		if (jexc ~= 0) then
			break
		end
		local l_hashMapVector: integer = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jm_size_0(l_hashMapVector)
		if (jexc ~= 0) then
			break
		end
		do
			local l_i: integer = 0
			local jfirst_N75882: boolean = true
			while true do
				if (not jfirst_N75882) then
					l_i = ji((l_i + 1))
				end
				jfirst_N75882 = false
				if (not (l_i < l_size)) then
					break
				end
				local l_workFlowHashMap: integer = jm_get_1__hI(l_hashMapVector, l_i)
				if (jexc ~= 0) then
					break
				end
				if (l_workFlowHashMap ~= 0) then
					jm_add_1__hU(l_workFlowsVector, jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0(), WorkFlowEntity__uget_abeClientInformation(this), l_workFlowHashMap))
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		return l_workFlowsVector
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_GET(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowEntity__m_update_1__pO(this: integer, p_updatedValues: integer): integer
	local l_updatedValues: integer = p_updatedValues
	while true do
		local l_wherekeysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
		if (jexc ~= 0) then
			break
		end
		jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(WorkFlowData__s_getInstance_0())))
		if (jexc ~= 0) then
			break
		end
		jm_put_2__hSO(l_wherekeysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(StoreFrontData__s_getInstance_0())))
		if (jexc ~= 0) then
			break
		end
		AbSqlBean__m_updateWhere_2__hOO(this, l_wherekeysAndValues, l_updatedValues)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil(this), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings(this)), this, WorkFlowEntity__uget_METHOD_UPDATE(this), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WorkFlowEntity__m_createTableStatement_0(this: integer): integer
	local l_workFlowData: integer = WorkFlowData__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings(this))), WorkFlowEntity__uget_tableName(this)), jgetf_START(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_DATA(l_workFlowData)), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings(this))), jgetf_NAME(l_workFlowData)), jgetf_END(WorkFlowEntity__uget_sqlStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end
function WorkFlowEntity__m_createTable_0(this: integer): integer
	return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
end
function WorkFlowEntity__m_dropTable_0(this: integer): integer
	return AbSqlBean__m_dropTable_0(this)
end

