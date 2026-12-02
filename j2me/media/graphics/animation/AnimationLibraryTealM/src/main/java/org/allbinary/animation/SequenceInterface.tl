-- jpackage org.allbinary.animation
-- jinterface SequenceInterface
-- jabstract SequenceInterface setSequence_1
-- jabstract SequenceInterface getSequence_0
global SequenceInterface__sinit: integer = 0
function SequenceInterface__clinit(): integer
	if (SequenceInterface__sinit ~= 0) then
		return 0
	end
	SequenceInterface__sinit = 1
	return 0
end

