-- jpackage org.allbinary.game.behavior.topview
-- jinterface TopViewCharacterInterface
-- jabstract TopViewCharacterInterface terrainMove_4
-- jabstract TopViewCharacterInterface terrainEvent_5
-- jabstract TopViewCharacterInterface move_0
-- jabstract TopViewCharacterInterface upp_0
-- jabstract TopViewCharacterInterface leftp_0
-- jabstract TopViewCharacterInterface rightp_0
-- jabstract TopViewCharacterInterface reset_0
global TopViewCharacterInterface__sinit: integer = 0
function TopViewCharacterInterface__clinit(): integer
	if (TopViewCharacterInterface__sinit ~= 0) then
		return 0
	end
	TopViewCharacterInterface__sinit = 1
	return 0
end

