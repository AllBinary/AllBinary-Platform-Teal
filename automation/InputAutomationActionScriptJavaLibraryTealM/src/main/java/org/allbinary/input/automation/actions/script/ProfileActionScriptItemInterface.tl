-- jpackage org.allbinary.input.automation.actions.script
-- jinterface ProfileActionScriptItemInterface
-- jabstract ProfileActionScriptItemInterface process_1
global ProfileActionScriptItemInterface__sinit: integer = 0
function ProfileActionScriptItemInterface__clinit(): integer
	if (ProfileActionScriptItemInterface__sinit ~= 0) then
		return 0
	end
	ProfileActionScriptItemInterface__sinit = 1
	return 0
end

