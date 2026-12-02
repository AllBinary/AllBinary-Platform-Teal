-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
-- jfield XmlRpcAbeLicenseRetrievalClient logUtil
global XmlRpcAbeLicenseRetrievalClient__sinit: integer = 0
function XmlRpcAbeLicenseRetrievalClient__clinit(): integer
	if (XmlRpcAbeLicenseRetrievalClient__sinit ~= 0) then
		return 0
	end
	XmlRpcAbeLicenseRetrievalClient__sinit = 1
	XmlRpcAbeClient__clinit()
	return 0
end
function XmlRpcAbeLicenseRetrievalClient__initFields(this: integer): integer
	XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function XmlRpcAbeLicenseRetrievalClient__init_1(this: integer, p_clientInfo: integer): integer
	local l_clientInfo: integer = p_clientInfo
	XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("LicServ.getLicense"))
	if (jexc ~= 0) then
		return 0
	end
	XmlRpcAbeLicenseRetrievalClient__initFields(this)
	return 0
end
function XmlRpcAbeLicenseRetrievalClient__new_1(p_clientInfo: integer): integer
	XmlRpcAbeLicenseRetrievalClient__clinit()
	local this: integer = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
	XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(this: integer, p_anyType: integer, p_cryptInterface: integer): integer
	local l_anyType: integer = p_anyType
	local l_cryptInterface: integer = p_cryptInterface
	while true do
		local l_server: integer = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this))
		if (jexc ~= 0) then
			break
		end
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this))
		if (jexc ~= 0) then
			break
		end
		jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this))
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, l_server)
		if (jexc ~= 0) then
			break
		end
		jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		local l_param: integer = BasicArrayListD__new_0()
		if (jexc ~= 0) then
			break
		end
		local l_xmlRpcClient: integer = XmlRpcClient__new_1(l_server)
		if (jexc ~= 0) then
			break
		end
		jm_setClient_1__hO(this, l_xmlRpcClient)
		if (jexc ~= 0) then
			break
		end
		jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
		if (jexc ~= 0) then
			break
		end
		local l_hashtable: integer = jm_toHashtable_0(jm_getClientInfo_0(this))
		if (jexc ~= 0) then
			break
		end
		jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		jm_add_1__hO(l_param, l_hashtable)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
		if (jexc ~= 0) then
			break
		end
		jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		local l_resultHashtable: integer = l_result
		if jt(jnot(AbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable))) then
			jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
			if (jexc ~= 0) then
				break
			end
			return jm_tryAnother_1__hO(this, l_anyType)
		end
		local l_abeLicenseInterface: integer = AbeClientLicense__new_1(l_resultHashtable)
		if (jexc ~= 0) then
			break
		end
		jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1)
		return l_abeLicenseInterface
	end
	if ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
		if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)))) then
			return jm_tryAnother_1__hO(this, l_anyType)
		else
			XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0)
			jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)))
			if (jexc ~= 0) then
				return 0
			end
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_XmlRpcException))) then
		local l_e_d1: integer = jexc
		jexc = 0
		jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return jm_tryAnother_1__hO(this, l_anyType)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d2: integer = jexc
		jexc = 0
		jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e_d2)
		if (jexc ~= 0) then
			return 0
		end
		return jm_tryAnother_1__hO(this, l_anyType)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

