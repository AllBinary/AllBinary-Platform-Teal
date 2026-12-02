-- jpackage org.allbinary.logic.system.security.licensing
-- jclass AbeClientLicense extends Object implements AbeLicenseInterface
-- jfield AbeClientLicense hashtable id servers special licenseType
global AbeClientLicense__sinit: integer = 0
function AbeClientLicense__clinit(): integer
	if (AbeClientLicense__sinit ~= 0) then
		return 0
	end
	AbeClientLicense__sinit = 1
	Object__clinit()
	return 0
end
function AbeClientLicense__initFields(this: integer): integer
	return 0
end
function AbeClientLicense__init_1(this: integer, p_hashtable: integer): integer
	local l_hashtable: integer = p_hashtable
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbeClientLicense__initFields(this)
	AbeClientLicense__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	local l_abeClientInformationData: integer = AbeClientInformationData__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_keyValue: integer = jm_get_1__hS(l_hashtable, jgetf_KEY(l_abeClientInformationData))
	if (jexc ~= 0) then
		return 0
	end
	if (l_keyValue ~= 0) then
		if jisa(jclass(l_keyValue), jcid_String) then
			jm_put_2__hSO(AbeClientLicense__uget_hashtable(this), jgetf_KEY(l_abeClientInformationData), l_keyValue)
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	AbeClientLicense__uset_id(this, jm_get_1__hS(l_hashtable, jgetf_LICENSEID(l_abeClientInformationData)))
	if (jexc ~= 0) then
		return 0
	end
	local l_vector: integer = jm_get_1__hS(l_hashtable, jgetf_LICENSESERVERS(l_abeClientInformationData))
	if (jexc ~= 0) then
		return 0
	end
	AbeClientLicense__uset_servers(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_vector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N69126: boolean = true
		while true do
			if (not jfirst_N69126) then
				l_index = ji((l_index + 1))
			end
			jfirst_N69126 = false
			if (not (l_index < l_size)) then
				break
			end
			jm_add_1__hU(AbeClientLicense__uget_servers(this), jm_get_1__hI(l_vector, l_index))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	local l_stringUtil: integer = StringUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_setSpecial_1__hS(this, jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_SPECIAL(l_abeClientInformationData))))
	if (jexc ~= 0) then
		return 0
	end
	local l_licenseTypeString: integer = jm_getNonNull_1__hO(l_stringUtil, jm_get_1__hS(l_hashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))
	if (jexc ~= 0) then
		return 0
	end
	AbeClientLicense__uset_licenseType(this, jm_getInstance_1__hS(LicenseTypeFactory__s_getInstance_0(), l_licenseTypeString))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbeClientLicense__new_1(p_hashtable: integer): integer
	AbeClientLicense__clinit()
	local this: integer = jnew(jcid_AbeClientLicense, jsize_AbeClientLicense)
	AbeClientLicense__init_1(this, p_hashtable)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbeClientLicense__s_hasRequiredKeys_1__pO(p_resultHashtable: integer): integer
	AbeClientLicense__clinit()
	local l_resultHashtable: integer = p_resultHashtable
	local l_abeClientInformationData: integer = AbeClientInformationData__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (((jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSEID(l_abeClientInformationData))) and jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSESERVERS(l_abeClientInformationData)))) and jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_KEY(l_abeClientInformationData)))) and jt(jm_containsKey_1__hS(l_resultHashtable, jgetf_LICENSE_TYPE(l_abeClientInformationData)))) then
		return 1
	else
		return 0
	end
	return 0
end
function AbeClientLicense__m_hasKey_0(this: integer): integer
	return jm_isValid_0(this)
end
function AbeClientLicense__m_getKey_1__pS(this: integer, p_keyName: integer): integer
	local l_keyName: integer = p_keyName
	return jm_get_1__hS(AbeClientLicense__uget_hashtable(this), l_keyName)
end
function AbeClientLicense__m_getLicenseId_0(this: integer): integer
	return AbeClientLicense__uget_id(this)
end
function AbeClientLicense__m_getServers_0(this: integer): integer
	return AbeClientLicense__uget_servers(this)
end
function AbeClientLicense__m_isValid_0(this: integer): integer
	local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_getKey_1__hS(this, jgetf_KEY(AbeClientInformationData__s_getInstance_0()))))) then
		return 1
	end
	return 0
end
function AbeClientLicense__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_BREAK: integer = jr_str("<br/>")
	jm_append_1__hS(l_stringBuffer, jr_str("License Id: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(l_stringBuffer, jr_strOf(jm_getLicenseId_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_BREAK)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("Is Valid: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendboolean_1__hZ(l_stringBuffer, jm_isValid_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_BREAK)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("Keys: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jm_toString_0(AbeClientLicense__uget_hashtable(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, l_BREAK)
	if (jexc ~= 0) then
		return 0
	end
	local l_serverVector: integer = jm_getServers_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_serverVector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N70742: boolean = true
		while true do
			if (not jfirst_N70742) then
				l_index = ji((l_index + 1))
			end
			jfirst_N70742 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_nextServerString: integer = jm_get_1__hI(l_serverVector, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str("Server: "))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_nextServerString)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_BREAK)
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
function AbeClientLicense__m_setSpecial_1__pS(this: integer, p_special: integer): integer
	local l_special: integer = p_special
	AbeClientLicense__uset_special(this, l_special)
	return 0
end
function AbeClientLicense__m_getSpecial_0(this: integer): integer
	return AbeClientLicense__uget_special(this)
end
function AbeClientLicense__m_getLicenseType_0(this: integer): integer
	return AbeClientLicense__uget_licenseType(this)
end

