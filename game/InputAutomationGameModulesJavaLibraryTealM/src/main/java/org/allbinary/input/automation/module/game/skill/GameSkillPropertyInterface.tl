-- jpackage org.allbinary.input.automation.module.game.skill
-- jinterface GameSkillPropertyInterface
-- jabstract GameSkillPropertyInterface getName_0
-- jabstract GameSkillPropertyInterface getValue_0
global GameSkillPropertyInterface__sinit: integer = 0
function GameSkillPropertyInterface__clinit(): integer
	if (GameSkillPropertyInterface__sinit ~= 0) then
		return 0
	end
	GameSkillPropertyInterface__sinit = 1
	return 0
end

