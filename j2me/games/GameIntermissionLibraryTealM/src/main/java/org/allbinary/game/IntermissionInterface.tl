-- jpackage org.allbinary.game
-- jinterface IntermissionInterface
-- jabstract IntermissionInterface getTimeDelayHelper_0
-- jabstract IntermissionInterface isEnabled_0
-- jabstract IntermissionInterface setEnabled_1
-- jabstract IntermissionInterface setListener_1
global IntermissionInterface__sinit: integer = 0
function IntermissionInterface__clinit(): integer
	if (IntermissionInterface__sinit ~= 0) then
		return 0
	end
	IntermissionInterface__sinit = 1
	return 0
end

