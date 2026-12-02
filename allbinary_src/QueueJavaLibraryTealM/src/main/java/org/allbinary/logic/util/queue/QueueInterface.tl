-- jpackage org.allbinary.logic.util.queue
-- jinterface QueueInterface
-- jabstract QueueInterface offer_1
-- jabstract QueueInterface remove_1
-- jabstract QueueInterface remove_0
global QueueInterface__sinit: integer = 0
function QueueInterface__clinit(): integer
	if (QueueInterface__sinit ~= 0) then
		return 0
	end
	QueueInterface__sinit = 1
	return 0
end

