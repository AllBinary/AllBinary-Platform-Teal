-- jpackage org.allbinary.game.layer.pickup
-- jinterface PickupProcessorInterface
-- jabstract PickupProcessorInterface process_1
global PickupProcessorInterface__sinit: integer = 0
function PickupProcessorInterface__clinit(): integer
	if (PickupProcessorInterface__sinit ~= 0) then
		return 0
	end
	PickupProcessorInterface__sinit = 1
	return 0
end

