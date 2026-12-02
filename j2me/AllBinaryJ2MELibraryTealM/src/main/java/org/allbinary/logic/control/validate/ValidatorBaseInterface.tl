-- jpackage org.allbinary.logic.control.validate
-- jinterface ValidatorBaseInterface
-- jabstract ValidatorBaseInterface isValid_0
-- jabstract ValidatorBaseInterface validationInfo_0
-- jabstract ValidatorBaseInterface toHashtable_0
-- jabstract ValidatorBaseInterface toList_0
global ValidatorBaseInterface__sinit: integer = 0
function ValidatorBaseInterface__clinit(): integer
	if (ValidatorBaseInterface__sinit ~= 0) then
		return 0
	end
	ValidatorBaseInterface__sinit = 1
	return 0
end

