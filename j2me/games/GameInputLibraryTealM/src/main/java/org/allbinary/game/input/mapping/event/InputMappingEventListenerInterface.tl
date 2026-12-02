-- jpackage org.allbinary.game.input.mapping.event
-- jinterface InputMappingEventListenerInterface extends EventListenerInterface
-- jabstract InputMappingEventListenerInterface onInputMappingEvent_1
global InputMappingEventListenerInterface__sinit: integer = 0
function InputMappingEventListenerInterface__clinit(): integer
	if (InputMappingEventListenerInterface__sinit ~= 0) then
		return 0
	end
	InputMappingEventListenerInterface__sinit = 1
	return 0
end

