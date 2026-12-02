-- jpackage org.allbinary.game.score
-- jinterface HighScoresCanvasInputProcessorFactoryInterface
-- jabstract HighScoresCanvasInputProcessorFactoryInterface getInstance_1
global HighScoresCanvasInputProcessorFactoryInterface__sinit: integer = 0
function HighScoresCanvasInputProcessorFactoryInterface__clinit(): integer
	if (HighScoresCanvasInputProcessorFactoryInterface__sinit ~= 0) then
		return 0
	end
	HighScoresCanvasInputProcessorFactoryInterface__sinit = 1
	return 0
end

