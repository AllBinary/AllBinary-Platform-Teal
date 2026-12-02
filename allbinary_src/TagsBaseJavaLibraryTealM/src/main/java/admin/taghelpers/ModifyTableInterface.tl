-- jpackage admin.taghelpers
-- jinterface ModifyTableInterface
-- jabstract ModifyTableInterface insert_0
-- jabstract ModifyTableInterface delete_0
-- jabstract ModifyTableInterface update_0
global ModifyTableInterface__sinit: integer = 0
function ModifyTableInterface__clinit(): integer
	if (ModifyTableInterface__sinit ~= 0) then
		return 0
	end
	ModifyTableInterface__sinit = 1
	return 0
end

