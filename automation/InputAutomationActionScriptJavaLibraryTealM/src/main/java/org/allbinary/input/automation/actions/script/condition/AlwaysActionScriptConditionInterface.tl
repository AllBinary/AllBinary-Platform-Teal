-- jpackage org.allbinary.input.automation.actions.script.condition
-- jinterface AlwaysActionScriptConditionInterface
-- jabstract AlwaysActionScriptConditionInterface setIsOn_1
-- jabstract AlwaysActionScriptConditionInterface isIsOn_0
-- jabstract AlwaysActionScriptConditionInterface log_0
global AlwaysActionScriptConditionInterface__sinit: integer = 0
function AlwaysActionScriptConditionInterface__clinit(): integer
	if (AlwaysActionScriptConditionInterface__sinit ~= 0) then
		return 0
	end
	AlwaysActionScriptConditionInterface__sinit = 1
	return 0
end

