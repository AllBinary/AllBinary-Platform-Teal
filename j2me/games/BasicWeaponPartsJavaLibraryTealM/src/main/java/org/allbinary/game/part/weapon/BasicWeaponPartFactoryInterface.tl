-- jpackage org.allbinary.game.part.weapon
-- jinterface BasicWeaponPartFactoryInterface
-- jabstract BasicWeaponPartFactoryInterface getInstance_0
global BasicWeaponPartFactoryInterface__sinit: integer = 0
function BasicWeaponPartFactoryInterface__clinit(): integer
	if (BasicWeaponPartFactoryInterface__sinit ~= 0) then
		return 0
	end
	BasicWeaponPartFactoryInterface__sinit = 1
	return 0
end

