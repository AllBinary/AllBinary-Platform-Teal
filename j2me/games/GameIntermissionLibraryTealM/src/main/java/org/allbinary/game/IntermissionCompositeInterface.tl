-- jpackage org.allbinary.game
-- jinterface IntermissionCompositeInterface
-- jabstract IntermissionCompositeInterface getStartIntermissionInterface_0
-- jabstract IntermissionCompositeInterface getEndLevelIntermissionInterface_0
global IntermissionCompositeInterface__sinit: integer = 0
function IntermissionCompositeInterface__clinit(): integer
	if (IntermissionCompositeInterface__sinit ~= 0) then
		return 0
	end
	IntermissionCompositeInterface__sinit = 1
	return 0
end

