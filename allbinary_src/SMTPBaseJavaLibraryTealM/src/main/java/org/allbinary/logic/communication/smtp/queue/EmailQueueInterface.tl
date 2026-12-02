-- jpackage org.allbinary.logic.communication.smtp.queue
-- jinterface EmailQueueInterface
-- jabstract EmailQueueInterface offer_1
-- jabstract EmailQueueInterface remove_0
global EmailQueueInterface__sinit: integer = 0
function EmailQueueInterface__clinit(): integer
	if (EmailQueueInterface__sinit ~= 0) then
		return 0
	end
	EmailQueueInterface__sinit = 1
	return 0
end

