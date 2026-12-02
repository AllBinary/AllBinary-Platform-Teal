-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfiguration extends Object implements AdminConfigurationInterface
-- jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
global AdminConfiguration__sinit: integer = 0
function AdminConfiguration__clinit(): integer
	if (AdminConfiguration__sinit ~= 0) then
		return 0
	end
	AdminConfiguration__sinit = 1
	Object__clinit()
	return 0
end
function AdminConfiguration__initFields(this: integer): integer
	AdminConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AdminConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdminConfiguration__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdminConfiguration__initFields(this)
	jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	AdminConfiguration__uset_contextConfigurationInterface(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), AdminConfigurationData__sget_CONTEXTNAME()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdminConfiguration__new_0(): integer
	AdminConfiguration__clinit()
	local this: integer = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
	AdminConfiguration__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdminConfiguration__init_1(this: integer, p_request: integer): integer
	local l_request: integer = p_request
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdminConfiguration__initFields(this)
	jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdminConfiguration__new_1(p_request: integer): integer
	AdminConfiguration__clinit()
	local this: integer = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
	AdminConfiguration__init_1(this, p_request)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdminConfiguration__init_b_1(this: integer, p_storeHashMap: integer): integer
	local l_storeHashMap: integer = p_storeHashMap
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdminConfiguration__initFields(this)
	jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_getFormData_1__hO(this, l_storeHashMap)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdminConfiguration__new_b_1(p_storeHashMap: integer): integer
	AdminConfiguration__clinit()
	local this: integer = jnew(jcid_AdminConfiguration, jsize_AdminConfiguration)
	AdminConfiguration__init_b_1(this, p_storeHashMap)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdminConfiguration__m_getFormData_1__pO(this: integer, p_storeHashMap: integer): integer
	local l_storeHashMap: integer = p_storeHashMap
	jm_putF_3__hSOS(AdminConfiguration__uget_logUtil(this), jgetf_START(AdminConfiguration__uget_commonStrings(this)), this, jr_str("getFormData"))
	if (jexc ~= 0) then
		return 0
	end
	jm_setContextConfigurationInterface_1__hO(this, ContextConfiguration__new_1(l_storeHashMap))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdminConfiguration__m_write_0(this: integer): integer
	local l_contextConfigurationDomDocumentMapping: integer = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_cryptFileWriter: integer = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_write_2__hUU(l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME()), jm_toXmlDoc_0(l_contextConfigurationDomDocumentMapping))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdminConfiguration__m_getContextConfigurationInterface_0(this: integer): integer
	return AdminConfiguration__uget_contextConfigurationInterface(this)
end
function AdminConfiguration__m_setContextConfigurationInterface_1__pO(this: integer, p_contextConfigurationInterface: integer): integer
	local l_contextConfigurationInterface: integer = p_contextConfigurationInterface
	AdminConfiguration__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
	return 0
end

