-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsData extends Object
-- jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
global StoreFrontUsersStatisticsData__sinit: integer = 0
global StoreFrontUsersStatisticsData__sv_instance: integer = 0
function StoreFrontUsersStatisticsData__sget_instance(): integer
	StoreFrontUsersStatisticsData__clinit()
	return StoreFrontUsersStatisticsData__sv_instance
end
function StoreFrontUsersStatisticsData__sset_instance(v: integer): integer
	StoreFrontUsersStatisticsData__clinit()
	StoreFrontUsersStatisticsData__sv_instance = v
	return v
end
function StoreFrontUsersStatisticsData__clinit(): integer
	if (StoreFrontUsersStatisticsData__sinit ~= 0) then
		return 0
	end
	StoreFrontUsersStatisticsData__sinit = 1
	Object__clinit()
	StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0()
	return 0
end
function StoreFrontUsersStatisticsData__initFields(this: integer): integer
	StoreFrontUsersStatisticsData__uset_NAME(this, jr_str("STOREFRONT_USERS_STATISTICS_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(this, jr_str("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function StoreFrontUsersStatisticsData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StoreFrontUsersStatisticsData__initFields(this)
	return 0
end
function StoreFrontUsersStatisticsData__new_0(): integer
	StoreFrontUsersStatisticsData__clinit()
	local this: integer = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
	StoreFrontUsersStatisticsData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreFrontUsersStatisticsData__s_getInstance_0(): integer
	StoreFrontUsersStatisticsData__clinit()
	return StoreFrontUsersStatisticsData__sget_instance()
end

