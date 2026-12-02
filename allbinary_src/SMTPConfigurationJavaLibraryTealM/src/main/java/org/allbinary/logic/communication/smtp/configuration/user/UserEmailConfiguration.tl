-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfiguration extends Object implements UserEmailConfigurationInterface
-- jfield UserEmailConfiguration logUtil commonStrings userEmailEventsConfigurationInterface
global UserEmailConfiguration__sinit: integer = 0
function UserEmailConfiguration__clinit(): integer
	if (UserEmailConfiguration__sinit ~= 0) then
		return 0
	end
	UserEmailConfiguration__sinit = 1
	Object__clinit()
	return 0
end
function UserEmailConfiguration__initFields(this: integer): integer
	UserEmailConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	UserEmailConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserEmailConfiguration__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserEmailConfiguration__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserEmailConfiguration__new_0(): integer
	UserEmailConfiguration__clinit()
	local this: integer = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
	UserEmailConfiguration__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserEmailConfiguration__init_1(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserEmailConfiguration__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(UserEmailConfiguration__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfiguration__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_setUserEmailEventsConfigurationInterface_1__hO(this, UserEmailEventsConfiguration__new_1(l_hashMap))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserEmailConfiguration__new_1(p_hashMap: integer): integer
	UserEmailConfiguration__clinit()
	local this: integer = jnew(jcid_UserEmailConfiguration, jsize_UserEmailConfiguration)
	UserEmailConfiguration__init_1(this, p_hashMap)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserEmailConfiguration__m_getUserEmailEventsConfigurationInterface_0(this: integer): integer
	return UserEmailConfiguration__uget_userEmailEventsConfigurationInterface(this)
end
function UserEmailConfiguration__m_setUserEmailEventsConfigurationInterface_1__pO(this: integer, p_userEmailEventsConfigurationInterface: integer): integer
	local l_userEmailEventsConfigurationInterface: integer = p_userEmailEventsConfigurationInterface
	UserEmailConfiguration__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
	return 0
end

