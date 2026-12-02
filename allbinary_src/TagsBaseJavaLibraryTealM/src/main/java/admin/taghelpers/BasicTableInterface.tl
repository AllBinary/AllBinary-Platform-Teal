-- jpackage admin.taghelpers
-- jinterface BasicTableInterface
-- jabstract BasicTableInterface drop_0
-- jabstract BasicTableInterface create_0
-- jabstract BasicTableInterface restore_0
-- jabstract BasicTableInterface backup_0
global BasicTableInterface__sinit: integer = 0
function BasicTableInterface__clinit(): integer
	if (BasicTableInterface__sinit ~= 0) then
		return 0
	end
	BasicTableInterface__sinit = 1
	return 0
end

