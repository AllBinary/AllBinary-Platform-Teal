-- jpackage org.allbinary.game.collision
-- jinterface CollidableBaseBehaviorFactoryInterface
-- jabstract CollidableBaseBehaviorFactoryInterface createBehavior_0
global CollidableBaseBehaviorFactoryInterface__sinit: integer = 0
function CollidableBaseBehaviorFactoryInterface__clinit(): integer
	if (CollidableBaseBehaviorFactoryInterface__sinit ~= 0) then
		return 0
	end
	CollidableBaseBehaviorFactoryInterface__sinit = 1
	return 0
end

