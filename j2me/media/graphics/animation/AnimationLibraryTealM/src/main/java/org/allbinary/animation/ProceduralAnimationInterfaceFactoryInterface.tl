-- jpackage org.allbinary.animation
-- jinterface ProceduralAnimationInterfaceFactoryInterface extends BasicAnimationInterfaceFactoryInterface
-- jabstract ProceduralAnimationInterfaceFactoryInterface getInstanceAnimation_1
global ProceduralAnimationInterfaceFactoryInterface__sinit: integer = 0
function ProceduralAnimationInterfaceFactoryInterface__clinit(): integer
	if (ProceduralAnimationInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	ProceduralAnimationInterfaceFactoryInterface__sinit = 1
	return 0
end

