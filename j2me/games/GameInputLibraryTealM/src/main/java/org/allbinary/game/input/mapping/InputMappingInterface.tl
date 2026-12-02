-- jpackage org.allbinary.game.input.mapping
-- jinterface InputMappingInterface
-- jabstract InputMappingInterface processInputMapping_2
global InputMappingInterface__sinit: integer = 0
function InputMappingInterface__clinit(): integer
	if (InputMappingInterface__sinit ~= 0) then
		return 0
	end
	InputMappingInterface__sinit = 1
	return 0
end

