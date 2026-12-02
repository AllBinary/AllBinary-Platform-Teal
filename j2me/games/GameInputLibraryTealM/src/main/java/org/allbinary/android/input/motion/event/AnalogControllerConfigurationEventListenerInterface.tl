-- jpackage org.allbinary.android.input.motion.event
-- jinterface AnalogControllerConfigurationEventListenerInterface extends EventListenerInterface
-- jabstract AnalogControllerConfigurationEventListenerInterface onAnalogControllerConfigurationEvent_1
global AnalogControllerConfigurationEventListenerInterface__sinit: integer = 0
function AnalogControllerConfigurationEventListenerInterface__clinit(): integer
	if (AnalogControllerConfigurationEventListenerInterface__sinit ~= 0) then
		return 0
	end
	AnalogControllerConfigurationEventListenerInterface__sinit = 1
	return 0
end

