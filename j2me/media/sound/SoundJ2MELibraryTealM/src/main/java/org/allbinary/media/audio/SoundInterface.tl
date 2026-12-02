-- jpackage org.allbinary.media.audio
-- jinterface SoundInterface
-- jabstract SoundInterface getResource_0
-- jabstract SoundInterface getPlayerP_0
-- jabstract SoundInterface init_0
global SoundInterface__sinit: integer = 0
function SoundInterface__clinit(): integer
	if (SoundInterface__sinit ~= 0) then
		return 0
	end
	SoundInterface__sinit = 1
	return 0
end

