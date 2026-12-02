-- jpackage org.allbinary.game.score
-- jinterface ScoreableInterface
-- jabstract ScoreableInterface getPoints_0
-- jabstract ScoreableInterface addPoints_1
-- jabstract ScoreableInterface removePoints_1
global ScoreableInterface__sinit: integer = 0
function ScoreableInterface__clinit(): integer
	if (ScoreableInterface__sinit ~= 0) then
		return 0
	end
	ScoreableInterface__sinit = 1
	return 0
end

