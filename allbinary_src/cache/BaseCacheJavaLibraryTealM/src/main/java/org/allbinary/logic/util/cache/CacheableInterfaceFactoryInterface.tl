-- jpackage org.allbinary.logic.util.cache
-- jinterface CacheableInterfaceFactoryInterface
-- jabstract CacheableInterfaceFactoryInterface getInstance_1
global CacheableInterfaceFactoryInterface__sinit: integer = 0
function CacheableInterfaceFactoryInterface__clinit(): integer
	if (CacheableInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	CacheableInterfaceFactoryInterface__sinit = 1
	return 0
end

