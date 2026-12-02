-- jpackage org.allbinary.game.score
-- jinterface ScoreableInterfaceCompositeInterface
-- jabstract ScoreableInterfaceCompositeInterface getScoreableInterface_0
global ScoreableInterfaceCompositeInterface__sinit: integer = 0
function ScoreableInterfaceCompositeInterface__clinit(): integer
	if (ScoreableInterfaceCompositeInterface__sinit ~= 0) then
		return 0
	end
	ScoreableInterfaceCompositeInterface__sinit = 1
	return 0
end

