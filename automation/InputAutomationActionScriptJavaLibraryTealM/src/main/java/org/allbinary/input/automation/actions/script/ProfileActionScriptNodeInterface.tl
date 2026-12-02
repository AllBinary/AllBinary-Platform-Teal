-- jpackage org.allbinary.input.automation.actions.script
-- jinterface ProfileActionScriptNodeInterface extends DomNodeInterface MutableTreeNode
-- jabstract ProfileActionScriptNodeInterface addCondition_1
-- jabstract ProfileActionScriptNodeInterface removeCondition_1
global ProfileActionScriptNodeInterface__sinit: integer = 0
function ProfileActionScriptNodeInterface__clinit(): integer
	if (ProfileActionScriptNodeInterface__sinit ~= 0) then
		return 0
	end
	ProfileActionScriptNodeInterface__sinit = 1
	return 0
end

