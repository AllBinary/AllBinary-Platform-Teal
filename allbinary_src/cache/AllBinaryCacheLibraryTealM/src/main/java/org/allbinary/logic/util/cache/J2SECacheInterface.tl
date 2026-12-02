-- jpackage org.allbinary.logic.util.cache
-- jinterface J2SECacheInterface extends AutomaticCacheInterface
-- jabstract J2SECacheInterface keySet_0
global J2SECacheInterface__sinit: integer = 0
function J2SECacheInterface__clinit(): integer
	if (J2SECacheInterface__sinit ~= 0) then
		return 0
	end
	J2SECacheInterface__sinit = 1
	return 0
end

