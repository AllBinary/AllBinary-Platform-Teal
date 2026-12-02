-- jpackage org.allbinary.animation
-- jinterface BasicAnimationInterfaceFactoryInterface
global BasicAnimationInterfaceFactoryInterface__sinit: integer = 0
function BasicAnimationInterfaceFactoryInterface__clinit(): integer
	if (BasicAnimationInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	BasicAnimationInterfaceFactoryInterface__sinit = 1
	return 0
end

