-- jpackage org.allbinary.input.automation.module.game
-- jinterface BasicGameInputAutomationActionInterface extends InputAutomationActionInterface
-- jabstract BasicGameInputAutomationActionInterface attack_1
-- jabstract BasicGameInputAutomationActionInterface target_1
global BasicGameInputAutomationActionInterface__sinit: integer = 0
function BasicGameInputAutomationActionInterface__clinit(): integer
	if (BasicGameInputAutomationActionInterface__sinit ~= 0) then
		return 0
	end
	BasicGameInputAutomationActionInterface__sinit = 1
	return 0
end

