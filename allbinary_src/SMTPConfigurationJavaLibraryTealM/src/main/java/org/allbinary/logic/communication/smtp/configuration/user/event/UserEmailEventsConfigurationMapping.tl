-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
global UserEmailEventsConfigurationMapping__sinit: integer = 0
function UserEmailEventsConfigurationMapping__clinit(): integer
	if (UserEmailEventsConfigurationMapping__sinit ~= 0) then
		return 0
	end
	UserEmailEventsConfigurationMapping__sinit = 1
	Object__clinit()
	return 0
end
function UserEmailEventsConfigurationMapping__initFields(this: integer): integer
	return 0
end
function UserEmailEventsConfigurationMapping__init_1(this: integer, p_userEmailEventsConfigurationInterface: integer): integer
	local l_userEmailEventsConfigurationInterface: integer = p_userEmailEventsConfigurationInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserEmailEventsConfigurationMapping__initFields(this)
	UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
	return 0
end
function UserEmailEventsConfigurationMapping__new_1(p_userEmailEventsConfigurationInterface: integer): integer
	UserEmailEventsConfigurationMapping__clinit()
	local this: integer = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
	UserEmailEventsConfigurationMapping__init_1(this, p_userEmailEventsConfigurationInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserEmailEventsConfigurationMapping__m_toHashMap_0(this: integer): integer
	local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return l_hashMap
end
function UserEmailEventsConfigurationMapping__m_getKey_0(this: integer): integer
	return UserEmailEventsConfigurationData__sget_NAME()
end
function UserEmailEventsConfigurationMapping__m_toVector_0(this: integer): integer
	local l_vector: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	return l_vector
end

