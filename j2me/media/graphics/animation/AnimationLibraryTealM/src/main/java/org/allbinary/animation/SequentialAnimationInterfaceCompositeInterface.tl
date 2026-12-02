-- jpackage org.allbinary.animation
-- jinterface SequentialAnimationInterfaceCompositeInterface extends IndexedAnimationInterfaceCompositeInterface
global SequentialAnimationInterfaceCompositeInterface__sinit: integer = 0
function SequentialAnimationInterfaceCompositeInterface__clinit(): integer
	if (SequentialAnimationInterfaceCompositeInterface__sinit ~= 0) then
		return 0
	end
	SequentialAnimationInterfaceCompositeInterface__sinit = 1
	return 0
end

