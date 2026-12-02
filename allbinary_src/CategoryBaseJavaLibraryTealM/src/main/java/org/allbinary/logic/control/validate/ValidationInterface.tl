-- jpackage org.allbinary.logic.control.validate
-- jinterface ValidationInterface
-- jabstract ValidationInterface isValid_0
-- jabstract ValidationInterface toValidationInfoNode_1
-- jabstract ValidationInterface toValidationInfoDoc_0
-- jabstract ValidationInterface validationInfo_0
global ValidationInterface__sinit: integer = 0
function ValidationInterface__clinit(): integer
	if (ValidationInterface__sinit ~= 0) then
		return 0
	end
	ValidationInterface__sinit = 1
	return 0
end

