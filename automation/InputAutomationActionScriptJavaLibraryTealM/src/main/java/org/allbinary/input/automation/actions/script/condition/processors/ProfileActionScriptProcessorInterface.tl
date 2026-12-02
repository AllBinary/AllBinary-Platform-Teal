-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jinterface ProfileActionScriptProcessorInterface extends CustomTreeNodeInterface DomNodeInterface MutableTreeNode ProfileActionScriptItemInterface
global ProfileActionScriptProcessorInterface__sinit: integer = 0
function ProfileActionScriptProcessorInterface__clinit(): integer
	if (ProfileActionScriptProcessorInterface__sinit ~= 0) then
		return 0
	end
	ProfileActionScriptProcessorInterface__sinit = 1
	return 0
end

