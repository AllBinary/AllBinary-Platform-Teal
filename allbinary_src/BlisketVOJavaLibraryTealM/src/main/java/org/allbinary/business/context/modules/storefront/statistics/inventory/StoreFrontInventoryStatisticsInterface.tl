-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jinterface StoreFrontInventoryStatisticsInterface extends TableMappingInterface
-- jabstract StoreFrontInventoryStatisticsInterface getNumber_0
-- jabstract StoreFrontInventoryStatisticsInterface getTotal_0
global StoreFrontInventoryStatisticsInterface__sinit: integer = 0
function StoreFrontInventoryStatisticsInterface__clinit(): integer
	if (StoreFrontInventoryStatisticsInterface__sinit ~= 0) then
		return 0
	end
	StoreFrontInventoryStatisticsInterface__sinit = 1
	return 0
end

