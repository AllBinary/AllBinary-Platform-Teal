-- jpackage org.allbinary.input.automation.module
-- jinterface InputAutomationWorkerInterface
global InputAutomationWorkerInterface__sinit: integer = 0
function InputAutomationWorkerInterface__clinit(): integer
	if (InputAutomationWorkerInterface__sinit ~= 0) then
		return 0
	end
	InputAutomationWorkerInterface__sinit = 1
	return 0
end

