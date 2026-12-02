-- jpackage org.allbinary.business.advertisement.thumbnail
-- jinterface AdvertisementThumbnailInterface extends AdvertisementImageInterface
global AdvertisementThumbnailInterface__sinit: integer = 0
function AdvertisementThumbnailInterface__clinit(): integer
	if (AdvertisementThumbnailInterface__sinit ~= 0) then
		return 0
	end
	AdvertisementThumbnailInterface__sinit = 1
	return 0
end

