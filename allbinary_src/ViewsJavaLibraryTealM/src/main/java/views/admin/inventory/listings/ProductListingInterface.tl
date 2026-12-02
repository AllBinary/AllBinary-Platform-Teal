-- jpackage views.admin.inventory.listings
-- jinterface ProductListingInterface
-- jabstract ProductListingInterface generateAll_0
-- jabstract ProductListingInterface generateAll_1
global ProductListingInterface__sinit: integer = 0
function ProductListingInterface__clinit(): integer
	if (ProductListingInterface__sinit ~= 0) then
		return 0
	end
	ProductListingInterface__sinit = 1
	return 0
end

