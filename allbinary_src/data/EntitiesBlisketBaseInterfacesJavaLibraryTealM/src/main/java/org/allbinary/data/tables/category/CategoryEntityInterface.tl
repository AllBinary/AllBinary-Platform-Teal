-- jpackage org.allbinary.data.tables.category
-- jinterface CategoryEntityInterface extends BasicDataTableInterface
-- jabstract CategoryEntityInterface delete_1
-- jabstract CategoryEntityInterface insert_1
-- jabstract CategoryEntityInterface update_1
global CategoryEntityInterface__sinit: integer = 0
function CategoryEntityInterface__clinit(): integer
	if (CategoryEntityInterface__sinit ~= 0) then
		return 0
	end
	CategoryEntityInterface__sinit = 1
	return 0
end

