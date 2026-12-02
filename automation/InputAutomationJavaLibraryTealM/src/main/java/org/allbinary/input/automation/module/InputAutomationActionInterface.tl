-- jpackage org.allbinary.input.automation.module
-- jinterface InputAutomationActionInterface
global InputAutomationActionInterface__sinit: integer = 0
function InputAutomationActionInterface__clinit(): integer
	if (InputAutomationActionInterface__sinit ~= 0) then
		return 0
	end
	InputAutomationActionInterface__sinit = 1
	return 0
end

