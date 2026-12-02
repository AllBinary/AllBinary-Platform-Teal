-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jinterface FtpConfigurationInterface
-- jabstract FtpConfigurationInterface getServer_0
-- jabstract FtpConfigurationInterface getPath_0
-- jabstract FtpConfigurationInterface getUserName_0
-- jabstract FtpConfigurationInterface getPassword_0
-- jabstract FtpConfigurationInterface setServer_1
-- jabstract FtpConfigurationInterface setPath_1
-- jabstract FtpConfigurationInterface setUserName_1
-- jabstract FtpConfigurationInterface setPassword_1
global FtpConfigurationInterface__sinit: integer = 0
function FtpConfigurationInterface__clinit(): integer
	if (FtpConfigurationInterface__sinit ~= 0) then
		return 0
	end
	FtpConfigurationInterface__sinit = 1
	return 0
end

