-- jpackage org.allbinary.input.automation.module.generic.configuration
-- jinterface GenericModuleConfigurationInterface
-- jabstract GenericModuleConfigurationInterface getSelectedGenericProfile_0
-- jabstract GenericModuleConfigurationInterface setSelectedGenericProfile_1
global GenericModuleConfigurationInterface__sinit: integer = 0
function GenericModuleConfigurationInterface__clinit(): integer
	if (GenericModuleConfigurationInterface__sinit ~= 0) then
		return 0
	end
	GenericModuleConfigurationInterface__sinit = 1
	return 0
end

