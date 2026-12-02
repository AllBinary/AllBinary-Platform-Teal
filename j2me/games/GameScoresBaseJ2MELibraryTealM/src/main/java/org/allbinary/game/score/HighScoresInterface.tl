-- jpackage org.allbinary.game.score
-- jinterface HighScoresInterface
-- jabstract HighScoresInterface getList_0
-- jabstract HighScoresInterface addHighScore_1
-- jabstract HighScoresInterface getTotal_0
-- jabstract HighScoresInterface isBestScore_1
global HighScoresInterface__sinit: integer = 0
function HighScoresInterface__clinit(): integer
	if (HighScoresInterface__sinit ~= 0) then
		return 0
	end
	HighScoresInterface__sinit = 1
	return 0
end

