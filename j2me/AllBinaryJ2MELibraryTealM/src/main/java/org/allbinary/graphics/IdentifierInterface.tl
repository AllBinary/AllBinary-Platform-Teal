-- jpackage org.allbinary.graphics
-- jinterface IdentifierInterface
-- jabstract IdentifierInterface getId_0
global IdentifierInterface__sinit: integer = 0
function IdentifierInterface__clinit(): integer
	if (IdentifierInterface__sinit ~= 0) then
		return 0
	end
	IdentifierInterface__sinit = 1
	return 0
end

