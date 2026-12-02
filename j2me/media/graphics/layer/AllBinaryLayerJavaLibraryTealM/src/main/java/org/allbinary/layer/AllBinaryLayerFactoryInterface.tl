-- jpackage org.allbinary.layer
-- jinterface AllBinaryLayerFactoryInterface
-- jabstract AllBinaryLayerFactoryInterface getInstance_0
global AllBinaryLayerFactoryInterface__sinit: integer = 0
function AllBinaryLayerFactoryInterface__clinit(): integer
	if (AllBinaryLayerFactoryInterface__sinit ~= 0) then
		return 0
	end
	AllBinaryLayerFactoryInterface__sinit = 1
	return 0
end

