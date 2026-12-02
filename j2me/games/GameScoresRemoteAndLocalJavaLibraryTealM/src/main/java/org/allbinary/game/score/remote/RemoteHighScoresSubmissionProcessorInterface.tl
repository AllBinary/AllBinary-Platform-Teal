-- jpackage org.allbinary.game.score.remote
-- jinterface RemoteHighScoresSubmissionProcessorInterface
-- jabstract RemoteHighScoresSubmissionProcessorInterface process_3
global RemoteHighScoresSubmissionProcessorInterface__sinit: integer = 0
function RemoteHighScoresSubmissionProcessorInterface__clinit(): integer
	if (RemoteHighScoresSubmissionProcessorInterface__sinit ~= 0) then
		return 0
	end
	RemoteHighScoresSubmissionProcessorInterface__sinit = 1
	return 0
end

