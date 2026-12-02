-- jpackage org.allbinary.game.part
-- jinterface PartInterface extends PaintableInterface AnimationInterfaceCompositeInterface
global PartInterface__sinit: integer = 0
function PartInterface__clinit(): integer
	if (PartInterface__sinit ~= 0) then
		return 0
	end
	PartInterface__sinit = 1
	return 0
end

