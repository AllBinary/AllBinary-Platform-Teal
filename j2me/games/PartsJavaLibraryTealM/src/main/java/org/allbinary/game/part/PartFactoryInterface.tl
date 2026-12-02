-- jpackage org.allbinary.game.part
-- jinterface PartFactoryInterface
-- jabstract PartFactoryInterface getInstance_2
global PartFactoryInterface__sinit: integer = 0
function PartFactoryInterface__clinit(): integer
	if (PartFactoryInterface__sinit ~= 0) then
		return 0
	end
	PartFactoryInterface__sinit = 1
	return 0
end

