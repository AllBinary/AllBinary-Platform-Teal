-- jpackage org.allbinary.logic.util.cache
-- jinterface AllBinaryObjectFactoryInterface
-- jabstract AllBinaryObjectFactoryInterface getInstance_0
global AllBinaryObjectFactoryInterface__sinit: integer = 0
function AllBinaryObjectFactoryInterface__clinit(): integer
	if (AllBinaryObjectFactoryInterface__sinit ~= 0) then
		return 0
	end
	AllBinaryObjectFactoryInterface__sinit = 1
	return 0
end

