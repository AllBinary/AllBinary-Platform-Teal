-- jpackage org.allbinary.game.score.remote
-- jinterface RemoteHighScoresProcessorInterface
-- jabstract RemoteHighScoresProcessorInterface process_3
global RemoteHighScoresProcessorInterface__sinit: integer = 0
function RemoteHighScoresProcessorInterface__clinit(): integer
	if (RemoteHighScoresProcessorInterface__sinit ~= 0) then
		return 0
	end
	RemoteHighScoresProcessorInterface__sinit = 1
	return 0
end

