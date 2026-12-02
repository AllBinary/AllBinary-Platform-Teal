-- jpackage org.allbinary.game.physics.acceleration
-- jinterface AccelerateableInterface
-- jabstract AccelerateableInterface accelerate_1
global AccelerateableInterface__sinit: integer = 0
function AccelerateableInterface__clinit(): integer
	if (AccelerateableInterface__sinit ~= 0) then
		return 0
	end
	AccelerateableInterface__sinit = 1
	return 0
end

