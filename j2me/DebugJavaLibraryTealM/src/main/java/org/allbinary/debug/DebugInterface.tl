-- jpackage org.allbinary.debug
-- jinterface DebugInterface
-- jabstract DebugInterface start_0
-- jabstract DebugInterface stop_0
-- jabstract DebugInterface getStartTime_0
-- jabstract DebugInterface getMaxTime_0
-- jabstract DebugInterface isRunning_0
global DebugInterface__sinit: integer = 0
function DebugInterface__clinit(): integer
	if (DebugInterface__sinit ~= 0) then
		return 0
	end
	DebugInterface__sinit = 1
	return 0
end

