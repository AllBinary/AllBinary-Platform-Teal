-- jpackage org.allbinary.media.image.io
-- jinterface ImageIOInterface
-- jabstract ImageIOInterface save_1
global ImageIOInterface__sinit: integer = 0
function ImageIOInterface__clinit(): integer
	if (ImageIOInterface__sinit ~= 0) then
		return 0
	end
	ImageIOInterface__sinit = 1
	return 0
end

