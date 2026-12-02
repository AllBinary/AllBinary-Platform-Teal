-- jpackage org.allbinary.game.layer.pickup
-- jinterface PickupableInterface
global PickupableInterface__sinit: integer = 0
function PickupableInterface__clinit(): integer
	if (PickupableInterface__sinit ~= 0) then
		return 0
	end
	PickupableInterface__sinit = 1
	return 0
end

