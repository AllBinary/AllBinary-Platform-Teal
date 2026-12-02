-- jpackage org.allbinary.input.automation.module.game
-- jinterface MagicGameObjectInterface extends MeteredGameObjectInterface
global MagicGameObjectInterface__sinit: integer = 0
function MagicGameObjectInterface__clinit(): integer
	if (MagicGameObjectInterface__sinit ~= 0) then
		return 0
	end
	MagicGameObjectInterface__sinit = 1
	return 0
end

