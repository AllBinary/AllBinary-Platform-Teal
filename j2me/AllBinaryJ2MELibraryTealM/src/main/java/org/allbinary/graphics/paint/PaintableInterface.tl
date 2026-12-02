-- jpackage org.allbinary.graphics.paint
-- jinterface PaintableInterface
-- jabstract PaintableInterface paint_1
-- jabstract PaintableInterface paintThreed_1
global PaintableInterface__sinit: integer = 0
function PaintableInterface__clinit(): integer
	if (PaintableInterface__sinit ~= 0) then
		return 0
	end
	PaintableInterface__sinit = 1
	return 0
end

