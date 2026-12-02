-- jpackage org.allbinary.logic.util.cache
-- jinterface CacheableInterface
-- jabstract CacheableInterface getKey_0
global CacheableInterface__sinit: integer = 0
function CacheableInterface__clinit(): integer
	if (CacheableInterface__sinit ~= 0) then
		return 0
	end
	CacheableInterface__sinit = 1
	return 0
end

