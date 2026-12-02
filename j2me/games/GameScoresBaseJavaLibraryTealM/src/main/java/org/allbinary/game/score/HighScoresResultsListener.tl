-- jpackage org.allbinary.game.score
-- jinterface HighScoresResultsListener
-- jabstract HighScoresResultsListener setHighScoresArray_1
global HighScoresResultsListener__sinit: integer = 0
function HighScoresResultsListener__clinit(): integer
	if (HighScoresResultsListener__sinit ~= 0) then
		return 0
	end
	HighScoresResultsListener__sinit = 1
	return 0
end

