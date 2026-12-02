-- jpackage org.allbinary.init
-- jinterface UpdateInterface
-- jabstract UpdateInterface update_0
global UpdateInterface__sinit: integer = 0
function UpdateInterface__clinit(): integer
	if (UpdateInterface__sinit ~= 0) then
		return 0
	end
	UpdateInterface__sinit = 1
	return 0
end

