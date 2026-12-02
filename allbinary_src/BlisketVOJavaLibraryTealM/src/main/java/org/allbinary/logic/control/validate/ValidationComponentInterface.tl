-- jpackage org.allbinary.logic.control.validate
-- jinterface ValidationComponentInterface extends TransformInterface ValidationInterface
global ValidationComponentInterface__sinit: integer = 0
function ValidationComponentInterface__clinit(): integer
	if (ValidationComponentInterface__sinit ~= 0) then
		return 0
	end
	ValidationComponentInterface__sinit = 1
	return 0
end

