-- jpackage org.allbinary.game.collision
-- jinterface CollidableInterfaceCompositeInterface
-- jabstract CollidableInterfaceCompositeInterface getCollidableInferface_0
global CollidableInterfaceCompositeInterface__sinit: integer = 0
function CollidableInterfaceCompositeInterface__clinit(): integer
	if (CollidableInterfaceCompositeInterface__sinit ~= 0) then
		return 0
	end
	CollidableInterfaceCompositeInterface__sinit = 1
	return 0
end

