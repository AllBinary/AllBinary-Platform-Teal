-- jpackage org.allbinary.game.health
-- jinterface HealthVisitorInterface
-- jabstract HealthVisitorInterface visit_1
global HealthVisitorInterface__sinit: integer = 0
function HealthVisitorInterface__clinit(): integer
	if (HealthVisitorInterface__sinit ~= 0) then
		return 0
	end
	HealthVisitorInterface__sinit = 1
	return 0
end

