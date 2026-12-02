-- jpackage org.allbinary.input.automation.module.game
-- jinterface MagicCharacterGameObjectInterface
-- jabstract MagicCharacterGameObjectInterface getHitPointGameObjectInterface_0
-- jabstract MagicCharacterGameObjectInterface getMagicGameObjectInterface_0
global MagicCharacterGameObjectInterface__sinit: integer = 0
function MagicCharacterGameObjectInterface__clinit(): integer
	if (MagicCharacterGameObjectInterface__sinit ~= 0) then
		return 0
	end
	MagicCharacterGameObjectInterface__sinit = 1
	return 0
end

