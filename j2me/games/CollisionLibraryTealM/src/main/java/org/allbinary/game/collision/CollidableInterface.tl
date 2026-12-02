-- jpackage org.allbinary.game.collision
-- jinterface CollidableInterface extends NamedInterface
-- jabstract CollidableInterface isCollidable_1
-- jabstract CollidableInterface isCollision_2
-- jabstract CollidableInterface collide_2
-- jabstract CollidableInterface getCollisionTypeWith_1
global CollidableInterface__sinit: integer = 0
function CollidableInterface__clinit(): integer
	if (CollidableInterface__sinit ~= 0) then
		return 0
	end
	CollidableInterface__sinit = 1
	return 0
end

