-- jpackage org.allbinary.data.tables.advertisement.sales
-- jinterface AffiliateSalesEntityInterface extends BasicDataTableInterface
-- jabstract AffiliateSalesEntityInterface delete_1
-- jabstract AffiliateSalesEntityInterface insert_1
-- jabstract AffiliateSalesEntityInterface update_1
global AffiliateSalesEntityInterface__sinit: integer = 0
function AffiliateSalesEntityInterface__clinit(): integer
	if (AffiliateSalesEntityInterface__sinit ~= 0) then
		return 0
	end
	AffiliateSalesEntityInterface__sinit = 1
	return 0
end

