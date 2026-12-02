-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass StoreAdminUserEmailEventHandlerSingletons extends Object
-- jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
global StoreAdminUserEmailEventHandlerSingletons__sinit: integer = 0
global StoreAdminUserEmailEventHandlerSingletons__sv_instance: integer = 0
function StoreAdminUserEmailEventHandlerSingletons__sget_instance(): integer
	StoreAdminUserEmailEventHandlerSingletons__clinit()
	return StoreAdminUserEmailEventHandlerSingletons__sv_instance
end
function StoreAdminUserEmailEventHandlerSingletons__sset_instance(v: integer): integer
	StoreAdminUserEmailEventHandlerSingletons__clinit()
	StoreAdminUserEmailEventHandlerSingletons__sv_instance = v
	return v
end
function StoreAdminUserEmailEventHandlerSingletons__clinit(): integer
	if (StoreAdminUserEmailEventHandlerSingletons__sinit ~= 0) then
		return 0
	end
	StoreAdminUserEmailEventHandlerSingletons__sinit = 1
	Object__clinit()
	StoreAdminUserEmailEventHandlerSingletons__sv_instance = StoreAdminUserEmailEventHandlerSingletons__new_0()
	return 0
end
function StoreAdminUserEmailEventHandlerSingletons__initFields(this: integer): integer
	StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(): integer
	StoreAdminUserEmailEventHandlerSingletons__clinit()
	return StoreAdminUserEmailEventHandlerSingletons__sget_instance()
end
function StoreAdminUserEmailEventHandlerSingletons__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StoreAdminUserEmailEventHandlerSingletons__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function StoreAdminUserEmailEventHandlerSingletons__new_0(): integer
	StoreAdminUserEmailEventHandlerSingletons__clinit()
	local this: integer = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons)
	StoreAdminUserEmailEventHandlerSingletons__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this: integer, p_userEmailEventNameData: integer, p_abeClientInformation: integer, p_storeFrontInterface: integer): integer
	local l_userEmailEventNameData: integer = p_userEmailEventNameData
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_storeFrontInterface: integer = p_storeFrontInterface
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_userEmailEventHandler: integer = jm_get_1__hO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
	if (jexc ~= 0) then
		return 0
	end
	if (l_userEmailEventHandler == 0) then
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
			if (jexc ~= 0) then
				return 0
			end
		end
		local l_userVector: integer = jm_getStoreManagers_1__hO(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface)
		if (jexc ~= 0) then
			return 0
		end
		local l_newUserEmailEventHandler: integer = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
		if (jexc ~= 0) then
			return 0
		end
		jm_put_2__hOO(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
		if (jexc ~= 0) then
			return 0
		end
		return l_newUserEmailEventHandler
	else
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_userEmailEventHandler
	end
	return 0
end

