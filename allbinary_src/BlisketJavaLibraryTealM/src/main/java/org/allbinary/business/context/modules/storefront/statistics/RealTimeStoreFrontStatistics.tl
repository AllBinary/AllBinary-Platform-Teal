-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
-- jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
global RealTimeStoreFrontStatistics__sinit: integer = 0
function RealTimeStoreFrontStatistics__clinit(): integer
	if (RealTimeStoreFrontStatistics__sinit ~= 0) then
		return 0
	end
	RealTimeStoreFrontStatistics__sinit = 1
	Object__clinit()
	return 0
end
function RealTimeStoreFrontStatistics__initFields(this: integer): integer
	return 0
end
function RealTimeStoreFrontStatistics__init_1(this: integer, p_storeFrontInterface: integer): integer
	local l_storeFrontInterface: integer = p_storeFrontInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	RealTimeStoreFrontStatistics__initFields(this)
	RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(this, StoreFrontAdvertisementsStatistics__new_1(l_storeFrontInterface))
	if (jexc ~= 0) then
		return 0
	end
	RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(this, StoreFrontUsersStatistics__new_1(l_storeFrontInterface))
	if (jexc ~= 0) then
		return 0
	end
	RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(this, StoreFrontInventoryStatistics__new_1(l_storeFrontInterface))
	if (jexc ~= 0) then
		return 0
	end
	RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(this, StoreFrontOrdersHistoryStatistics__new_1(l_storeFrontInterface))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RealTimeStoreFrontStatistics__new_1(p_storeFrontInterface: integer): integer
	RealTimeStoreFrontStatistics__clinit()
	local this: integer = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
	RealTimeStoreFrontStatistics__init_1(this, p_storeFrontInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RealTimeStoreFrontStatistics__m_getAdvertisements_0(this: integer): integer
	return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(this)
end
function RealTimeStoreFrontStatistics__m_getUsers_0(this: integer): integer
	return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(this)
end
function RealTimeStoreFrontStatistics__m_getInventory_0(this: integer): integer
	return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(this)
end
function RealTimeStoreFrontStatistics__m_getOrders_0(this: integer): integer
	return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(this)
end

