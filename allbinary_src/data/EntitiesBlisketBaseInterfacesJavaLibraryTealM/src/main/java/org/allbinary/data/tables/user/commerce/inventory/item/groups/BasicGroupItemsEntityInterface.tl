-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
-- jinterface BasicGroupItemsEntityInterface extends BasicDataTableInterface
-- jabstract BasicGroupItemsEntityInterface delete_1
-- jabstract BasicGroupItemsEntityInterface insert_1
-- jabstract BasicGroupItemsEntityInterface update_1
global BasicGroupItemsEntityInterface__sinit: integer = 0
function BasicGroupItemsEntityInterface__clinit(): integer
	if (BasicGroupItemsEntityInterface__sinit ~= 0) then
		return 0
	end
	BasicGroupItemsEntityInterface__sinit = 1
	return 0
end

