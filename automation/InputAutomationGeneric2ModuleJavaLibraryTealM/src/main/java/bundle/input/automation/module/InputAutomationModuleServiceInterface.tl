-- jpackage bundle.input.automation.module
-- jinterface InputAutomationModuleServiceInterface extends OSGIServiceInterface
-- jabstract InputAutomationModuleServiceInterface getInputAutomationModuleInterfaceArray_0
global InputAutomationModuleServiceInterface__sinit: integer = 0
function InputAutomationModuleServiceInterface__clinit(): integer
	if (InputAutomationModuleServiceInterface__sinit ~= 0) then
		return 0
	end
	InputAutomationModuleServiceInterface__sinit = 1
	return 0
end

