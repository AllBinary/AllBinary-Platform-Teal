-- jpackage org.allbinary.game.layer
-- jinterface SpriteFactoryInterface
-- jabstract SpriteFactoryInterface createSprite_3
global SpriteFactoryInterface__sinit: integer = 0
function SpriteFactoryInterface__clinit(): integer
	if (SpriteFactoryInterface__sinit ~= 0) then
		return 0
	end
	SpriteFactoryInterface__sinit = 1
	return 0
end

