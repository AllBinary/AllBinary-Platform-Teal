-- jpackage org.allbinary.logic.util.event
-- jinterface AllBinaryEventObjectFactoryInterface
-- jabstract AllBinaryEventObjectFactoryInterface getInstance_0
global AllBinaryEventObjectFactoryInterface__sinit: integer = 0
function AllBinaryEventObjectFactoryInterface__clinit(): integer
	if (AllBinaryEventObjectFactoryInterface__sinit ~= 0) then
		return 0
	end
	AllBinaryEventObjectFactoryInterface__sinit = 1
	return 0
end

