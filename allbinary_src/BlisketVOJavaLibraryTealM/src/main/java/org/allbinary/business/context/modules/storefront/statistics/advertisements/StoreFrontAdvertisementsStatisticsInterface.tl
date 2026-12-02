-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jinterface StoreFrontAdvertisementsStatisticsInterface extends TableMappingInterface
global StoreFrontAdvertisementsStatisticsInterface__sinit: integer = 0
function StoreFrontAdvertisementsStatisticsInterface__clinit(): integer
	if (StoreFrontAdvertisementsStatisticsInterface__sinit ~= 0) then
		return 0
	end
	StoreFrontAdvertisementsStatisticsInterface__sinit = 1
	return 0
end

