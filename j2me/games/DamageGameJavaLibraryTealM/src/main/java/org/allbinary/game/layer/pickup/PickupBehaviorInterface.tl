-- jpackage org.allbinary.game.layer.pickup
-- jinterface PickupBehaviorInterface
-- jabstract PickupBehaviorInterface doPickup_1
-- jabstract PickupBehaviorInterface doPickupLayer_1
global PickupBehaviorInterface__sinit: integer = 0
function PickupBehaviorInterface__clinit(): integer
	if (PickupBehaviorInterface__sinit ~= 0) then
		return 0
	end
	PickupBehaviorInterface__sinit = 1
	return 0
end

