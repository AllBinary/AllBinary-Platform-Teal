-- jpackage org.allbinary.graphics.font
-- jinterface UpdateMyFontInterface
-- jabstract UpdateMyFontInterface updateMeasurement_1
global UpdateMyFontInterface__sinit: integer = 0
function UpdateMyFontInterface__clinit(): integer
	if (UpdateMyFontInterface__sinit ~= 0) then
		return 0
	end
	UpdateMyFontInterface__sinit = 1
	return 0
end

