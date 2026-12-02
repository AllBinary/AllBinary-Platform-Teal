-- jpackage org.allbinary.graphics.displayable
-- jinterface ScalableListener
-- jabstract ScalableListener getRatio_1
-- jabstract ScalableListener getLeft_1
-- jabstract ScalableListener getTop_1
-- jabstract ScalableListener scale_1
global ScalableListener__sinit: integer = 0
function ScalableListener__clinit(): integer
	if (ScalableListener__sinit ~= 0) then
		return 0
	end
	ScalableListener__sinit = 1
	return 0
end

