-- jpackage org.allbinary.game.displayable.canvas
-- jinterface AllBinaryGameCanvasInterface extends DisplayableInterface
-- jabstract AllBinaryGameCanvasInterface getLayerManager_0
global AllBinaryGameCanvasInterface__sinit: integer = 0
function AllBinaryGameCanvasInterface__clinit(): integer
	if (AllBinaryGameCanvasInterface__sinit ~= 0) then
		return 0
	end
	AllBinaryGameCanvasInterface__sinit = 1
	return 0
end

