-- jpackage admin.taghelpers
-- jinterface TableInterface extends BasicTableInterface ModifyTableInterface
global TableInterface__sinit: integer = 0
function TableInterface__clinit(): integer
	if (TableInterface__sinit ~= 0) then
		return 0
	end
	TableInterface__sinit = 1
	return 0
end

