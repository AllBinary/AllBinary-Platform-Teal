-- jpackage org.allbinary.layer
-- jinterface NamedInterface
-- jabstract NamedInterface getName_0
global NamedInterface__sinit: integer = 0
function NamedInterface__clinit(): integer
	if (NamedInterface__sinit ~= 0) then
		return 0
	end
	NamedInterface__sinit = 1
	return 0
end

