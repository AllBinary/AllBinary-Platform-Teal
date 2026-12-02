-- jpackage org.allbinary.logic.communication.smtp.event.handler.factory
-- jclass AdminUserEmailEventHandlerSingletons extends Object
-- jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
global AdminUserEmailEventHandlerSingletons__sinit: integer = 0
global AdminUserEmailEventHandlerSingletons__sv_instance: integer = 0
function AdminUserEmailEventHandlerSingletons__sget_instance(): integer
	AdminUserEmailEventHandlerSingletons__clinit()
	return AdminUserEmailEventHandlerSingletons__sv_instance
end
function AdminUserEmailEventHandlerSingletons__sset_instance(v: integer): integer
	AdminUserEmailEventHandlerSingletons__clinit()
	AdminUserEmailEventHandlerSingletons__sv_instance = v
	return v
end
function AdminUserEmailEventHandlerSingletons__clinit(): integer
	if (AdminUserEmailEventHandlerSingletons__sinit ~= 0) then
		return 0
	end
	AdminUserEmailEventHandlerSingletons__sinit = 1
	Object__clinit()
	AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0()
	return 0
end
function AdminUserEmailEventHandlerSingletons__initFields(this: integer): integer
	AdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdminUserEmailEventHandlerSingletons__s_getInstance_0(): integer
	AdminUserEmailEventHandlerSingletons__clinit()
	return AdminUserEmailEventHandlerSingletons__sget_instance()
end
function AdminUserEmailEventHandlerSingletons__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdminUserEmailEventHandlerSingletons__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function AdminUserEmailEventHandlerSingletons__new_0(): integer
	AdminUserEmailEventHandlerSingletons__clinit()
	local this: integer = jnew(jcid_AdminUserEmailEventHandlerSingletons, jsize_AdminUserEmailEventHandlerSingletons)
	AdminUserEmailEventHandlerSingletons__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(this: integer, p_abeClientInformation: integer, p_userEmailEventNameData: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_userEmailEventNameData: integer = p_userEmailEventNameData
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_userEmailEventHandler: integer = jm_get_1__hO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData)
	if (jexc ~= 0) then
		return 0
	end
	if (l_userEmailEventHandler == 0) then
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Creating New Named UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
			if (jexc ~= 0) then
				return 0
			end
		end
		local l_userVector: integer = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0())
		if (jexc ~= 0) then
			return 0
		end
		local l_newUserEmailEventHandler: integer = jm_getEventHandler_3__hOOO(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector)
		if (jexc ~= 0) then
			return 0
		end
		jm_put_2__hOO(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler)
		if (jexc ~= 0) then
			return 0
		end
		return l_newUserEmailEventHandler
	else
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str("Returning existing UserEmailEventHandler"), this, jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings(this)))
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_userEmailEventHandler
	end
	return 0
end

