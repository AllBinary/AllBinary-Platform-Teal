-- jpackage org.allbinary.data.tables.advertisement
-- jinterface AdvertisementsEntityInterface extends BasicDataTableInterface
-- jabstract AdvertisementsEntityInterface delete_1
-- jabstract AdvertisementsEntityInterface insert_1
-- jabstract AdvertisementsEntityInterface update_1
global AdvertisementsEntityInterface__sinit: integer = 0
function AdvertisementsEntityInterface__clinit(): integer
	if (AdvertisementsEntityInterface__sinit ~= 0) then
		return 0
	end
	AdvertisementsEntityInterface__sinit = 1
	return 0
end

