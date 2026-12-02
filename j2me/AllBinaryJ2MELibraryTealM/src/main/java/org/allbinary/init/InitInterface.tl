-- jpackage org.allbinary.init
-- jinterface InitInterface
-- jabstract InitInterface init_0
global InitInterface__sinit: integer = 0
function InitInterface__clinit(): integer
	if (InitInterface__sinit ~= 0) then
		return 0
	end
	InitInterface__sinit = 1
	return 0
end

