-- jpackage org.allbinary.input.automation.actions.script.condition
-- jinterface ProfileActionScriptConditionInterface extends ProfileActionScriptNodeInterface CustomTreeNodeInterface ProfileActionScriptItemInterface
-- jabstract ProfileActionScriptConditionInterface addProcessor_1
-- jabstract ProfileActionScriptConditionInterface removeProcessor_1
-- jabstract ProfileActionScriptConditionInterface shouldProcess_1
global ProfileActionScriptConditionInterface__sinit: integer = 0
function ProfileActionScriptConditionInterface__clinit(): integer
	if (ProfileActionScriptConditionInterface__sinit ~= 0) then
		return 0
	end
	ProfileActionScriptConditionInterface__sinit = 1
	return 0
end

