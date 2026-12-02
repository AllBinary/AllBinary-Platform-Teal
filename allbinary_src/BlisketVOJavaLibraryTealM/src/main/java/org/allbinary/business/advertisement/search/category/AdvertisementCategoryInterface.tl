-- jpackage org.allbinary.business.advertisement.search.category
-- jinterface AdvertisementCategoryInterface
-- jabstract AdvertisementCategoryInterface toString_0
global AdvertisementCategoryInterface__sinit: integer = 0
function AdvertisementCategoryInterface__clinit(): integer
	if (AdvertisementCategoryInterface__sinit ~= 0) then
		return 0
	end
	AdvertisementCategoryInterface__sinit = 1
	return 0
end

