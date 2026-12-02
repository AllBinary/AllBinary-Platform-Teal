-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jinterface StoreFrontStatisticsInterface
-- jabstract StoreFrontStatisticsInterface getAdvertisements_0
-- jabstract StoreFrontStatisticsInterface getUsers_0
-- jabstract StoreFrontStatisticsInterface getInventory_0
-- jabstract StoreFrontStatisticsInterface getOrders_0
global StoreFrontStatisticsInterface__sinit: integer = 0
function StoreFrontStatisticsInterface__clinit(): integer
	if (StoreFrontStatisticsInterface__sinit ~= 0) then
		return 0
	end
	StoreFrontStatisticsInterface__sinit = 1
	return 0
end

