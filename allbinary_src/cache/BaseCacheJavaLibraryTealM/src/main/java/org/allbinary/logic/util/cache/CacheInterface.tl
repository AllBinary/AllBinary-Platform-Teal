-- jpackage org.allbinary.logic.util.cache
-- jinterface CacheInterface
-- jabstract CacheInterface add_1
-- jabstract CacheInterface addArray_1
-- jabstract CacheInterface clear_0
global CacheInterface__sinit: integer = 0
function CacheInterface__clinit(): integer
	if (CacheInterface__sinit ~= 0) then
		return 0
	end
	CacheInterface__sinit = 1
	return 0
end

