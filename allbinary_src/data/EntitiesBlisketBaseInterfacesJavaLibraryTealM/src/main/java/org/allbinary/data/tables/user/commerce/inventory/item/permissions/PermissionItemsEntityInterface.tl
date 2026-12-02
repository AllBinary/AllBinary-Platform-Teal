-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
-- jinterface PermissionItemsEntityInterface extends BasicDataTableInterface
-- jabstract PermissionItemsEntityInterface delete_1
-- jabstract PermissionItemsEntityInterface insert_1
-- jabstract PermissionItemsEntityInterface update_1
global PermissionItemsEntityInterface__sinit: integer = 0
function PermissionItemsEntityInterface__clinit(): integer
	if (PermissionItemsEntityInterface__sinit ~= 0) then
		return 0
	end
	PermissionItemsEntityInterface__sinit = 1
	return 0
end

