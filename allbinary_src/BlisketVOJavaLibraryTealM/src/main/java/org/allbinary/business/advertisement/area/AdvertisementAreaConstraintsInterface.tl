-- jpackage org.allbinary.business.advertisement.area
-- jinterface AdvertisementAreaConstraintsInterface
-- jabstract AdvertisementAreaConstraintsInterface getDisplayInBrowserContraints_0
-- jabstract AdvertisementAreaConstraintsInterface getTwoDimensionContraints_0
global AdvertisementAreaConstraintsInterface__sinit: integer = 0
function AdvertisementAreaConstraintsInterface__clinit(): integer
	if (AdvertisementAreaConstraintsInterface__sinit ~= 0) then
		return 0
	end
	AdvertisementAreaConstraintsInterface__sinit = 1
	return 0
end

