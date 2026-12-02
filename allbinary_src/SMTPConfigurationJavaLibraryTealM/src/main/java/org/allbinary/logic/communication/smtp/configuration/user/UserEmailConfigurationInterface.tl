-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jinterface UserEmailConfigurationInterface
-- jabstract UserEmailConfigurationInterface getUserEmailEventsConfigurationInterface_0
-- jabstract UserEmailConfigurationInterface setUserEmailEventsConfigurationInterface_1
global UserEmailConfigurationInterface__sinit: integer = 0
function UserEmailConfigurationInterface__clinit(): integer
	if (UserEmailConfigurationInterface__sinit ~= 0) then
		return 0
	end
	UserEmailConfigurationInterface__sinit = 1
	return 0
end

