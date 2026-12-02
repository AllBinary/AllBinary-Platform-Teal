-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jinterface ProfileActionScriptOutputInterface extends ProfileActionScriptProcessorInterface
global ProfileActionScriptOutputInterface__sinit: integer = 0
function ProfileActionScriptOutputInterface__clinit(): integer
	if (ProfileActionScriptOutputInterface__sinit ~= 0) then
		return 0
	end
	ProfileActionScriptOutputInterface__sinit = 1
	return 0
end

