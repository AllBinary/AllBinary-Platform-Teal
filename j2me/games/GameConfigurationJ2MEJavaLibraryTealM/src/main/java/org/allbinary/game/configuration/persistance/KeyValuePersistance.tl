-- jpackage org.allbinary.game.configuration.persistance
-- jclass KeyValuePersistance extends BasicPersitance
-- jfield KeyValuePersistance tsUtil
global KeyValuePersistance__sinit: integer = 0
function KeyValuePersistance__clinit(): integer
	if (KeyValuePersistance__sinit ~= 0) then
		return 0
	end
	KeyValuePersistance__sinit = 1
	BasicPersitance__clinit()
	return 0
end
function KeyValuePersistance__initFields(this: integer): integer
	KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeyValuePersistance__init_1(this: integer, p_recordId: integer): integer
	local l_recordId: integer = p_recordId
	BasicPersitance__init_1(this, l_recordId)
	if (jexc ~= 0) then
		return 0
	end
	KeyValuePersistance__initFields(this)
	return 0
end
function KeyValuePersistance__new_1(p_recordId: integer): integer
	KeyValuePersistance__clinit()
	local this: integer = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
	KeyValuePersistance__init_1(this, p_recordId)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function KeyValuePersistance__m_loadAll_1__pO(this: integer, p_abeClientInformation: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	jm_loadAllSize_2__hOI(this, l_abeClientInformation, 1)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeyValuePersistance__m_loadAllSize_2__pOI(this: integer, p_abeClientInformation: integer, p_size: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_size: integer = p_size
	local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
	while true do
		l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
		if (jexc ~= 0) then
			break
		end
		local l_recordEnum: integer = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
		if (jexc ~= 0) then
			break
		end
		local l_hashtable: integer = 0
		local l_name: integer = 0
		local l_value: integer = 0
		local l_smallIntegerSingletonFactory: integer = SmallIntegerSingletonFactory__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		local l_recordAsBytes: integer = 0
		local l_byteArrayInputStream: integer = 0
		local l_inputStream: integer = 0
		while jt(jm_hasNextElement_0(l_recordEnum)) do
			local l_id: integer = jm_nextRecordId_0(l_recordEnum)
			if (jexc ~= 0) then
				break
			end
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
			if (jexc ~= 0) then
				break
			end
			l_recordAsBytes = jm_getRecord_2__hOI(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id)
			if (jexc ~= 0) then
				break
			end
			if (l_recordAsBytes ~= 0) then
				l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
				if (jexc ~= 0) then
					break
				end
				l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
				if (jexc ~= 0) then
					break
				end
				l_hashtable = ABHashtable__new_0()
				if (jexc ~= 0) then
					break
				end
				do
					local l_index: integer = 0
					local jfirst_N72829: boolean = true
					while true do
						if (not jfirst_N72829) then
							l_index = ji((l_index + 1))
						end
						jfirst_N72829 = false
						if (not (l_index < l_size)) then
							break
						end
						l_name = jm_readUTF_0(l_inputStream)
						if (jexc ~= 0) then
							break
						end
						jm_readUTF_0(l_inputStream)
						if (jexc ~= 0) then
							break
						end
						l_value = jm_readUTF_0(l_inputStream)
						if (jexc ~= 0) then
							break
						end
						jm_put_2__hSS(l_hashtable, l_name, l_value)
						if (jexc ~= 0) then
							break
						end
					end
				end
				if (jexc ~= 0) then
					break
				end
				jm_add_1__hO(KeyValuePersistance__uget_valueList(this), l_hashtable)
				if (jexc ~= 0) then
					break
				end
				jm_add_1__hU(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	do
		local jsave_N71857: integer = jexc
		jexc = 0
		if (l_recordStore ~= 0) then
			PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
			if (jexc ~= 0) then
				return 0
			end
			jm_closeRecordStore_0(l_recordStore)
			if (jexc ~= 0) then
				return 0
			end
		end
		if (jexc == 0) then
			jexc = jsave_N71857
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeyValuePersistance__m_save_2__pOO(this: integer, p_abeClientInformation: integer, p_hashtable: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_hashtable: integer = p_hashtable
	local l_recordStore: integer = NullRecordStore__sget_NULL_RECORD_STORE()
	while true do
		jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
		if (jexc ~= 0) then
			break
		end
		local l_byteArrayOutputStream: integer = ByteArrayOutputStream__new_0()
		if (jexc ~= 0) then
			break
		end
		local l_outputStream: integer = DataOutputStream__new_1(l_byteArrayOutputStream)
		if (jexc ~= 0) then
			break
		end
		local l_value: integer = 0
		local l_commonSeps: integer = CommonSeps__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_objectArray: integer = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
		if (jexc ~= 0) then
			break
		end
		local l_anyType: integer = 0
		local l_size: integer = jr_alen(l_objectArray)
		do
			local l_index: integer = 0
			local jfirst_N73961: boolean = true
			while true do
				if (not jfirst_N73961) then
					l_index = ji((l_index + 1))
				end
				jfirst_N73961 = false
				if (not (l_index < l_size)) then
					break
				end
				jm_writeUTF_1__hO(l_outputStream, jr_aget(l_objectArray, l_index))
				if (jexc ~= 0) then
					break
				end
				jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
				if (jexc ~= 0) then
					break
				end
				l_anyType = jr_aget(l_objectArray, l_index)
				if (jexc ~= 0) then
					break
				end
				l_value = jm_get_1__hO(l_hashtable, l_anyType)
				if (jexc ~= 0) then
					break
				end
				jm_writeUTF_1__hS(l_outputStream, l_value)
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		local l_tsUtil: integer = TsUtil__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_savedGameBytes: integer = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream))
		if (jexc ~= 0) then
			break
		end
		jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	do
		local jsave_N73302: integer = jexc
		jexc = 0
		if (l_recordStore ~= 0) then
			PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
			if (jexc ~= 0) then
				return 0
			end
			jm_closeRecordStore_0(l_recordStore)
			if (jexc ~= 0) then
				return 0
			end
		end
		if (jexc == 0) then
			jexc = jsave_N73302
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function KeyValuePersistance__m_get_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	local l_hashtable: integer = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index)
	if (jexc ~= 0) then
		return 0
	end
	return l_hashtable
end

