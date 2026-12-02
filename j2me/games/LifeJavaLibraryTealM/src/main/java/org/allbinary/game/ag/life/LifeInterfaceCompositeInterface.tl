-- jpackage org.allbinary.game.ag.life
-- jinterface LifeInterfaceCompositeInterface
-- jabstract LifeInterfaceCompositeInterface getLifeInterface_0
global LifeInterfaceCompositeInterface__sinit: integer = 0
function LifeInterfaceCompositeInterface__clinit(): integer
	if (LifeInterfaceCompositeInterface__sinit ~= 0) then
		return 0
	end
	LifeInterfaceCompositeInterface__sinit = 1
	return 0
end

