-- jpackage org.allbinary.media.audio
-- jinterface SoundsFactoryInterface
-- jabstract SoundsFactoryInterface init_0
-- jabstract SoundsFactoryInterface getSoundInterfaceArray_0
-- jabstract SoundsFactoryInterface setInitialized_1
-- jabstract SoundsFactoryInterface isInitialized_0
global SoundsFactoryInterface__sinit: integer = 0
function SoundsFactoryInterface__clinit(): integer
	if (SoundsFactoryInterface__sinit ~= 0) then
		return 0
	end
	SoundsFactoryInterface__sinit = 1
	return 0
end

