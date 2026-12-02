-- jpackage org.allbinary.logic.communication.smtp.configuration.server
-- jinterface EmailServerConfigurationInterface
-- jabstract EmailServerConfigurationInterface setSmtpServer_1
-- jabstract EmailServerConfigurationInterface getSmtpServer_0
-- jabstract EmailServerConfigurationInterface getAccountName_0
-- jabstract EmailServerConfigurationInterface setAccountName_1
-- jabstract EmailServerConfigurationInterface getPassword_0
-- jabstract EmailServerConfigurationInterface setPassword_1
-- jabstract EmailServerConfigurationInterface log_0
-- jabstract EmailServerConfigurationInterface toString_0
global EmailServerConfigurationInterface__sinit: integer = 0
function EmailServerConfigurationInterface__clinit(): integer
	if (EmailServerConfigurationInterface__sinit ~= 0) then
		return 0
	end
	EmailServerConfigurationInterface__sinit = 1
	return 0
end

