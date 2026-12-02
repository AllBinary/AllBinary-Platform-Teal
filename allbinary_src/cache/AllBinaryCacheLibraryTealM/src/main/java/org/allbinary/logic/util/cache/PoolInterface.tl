-- jpackage org.allbinary.logic.util.cache
-- jinterface PoolInterface extends CacheInterface
-- jabstract PoolInterface remove_1
global PoolInterface__sinit: integer = 0
function PoolInterface__clinit(): integer
	if (PoolInterface__sinit ~= 0) then
		return 0
	end
	PoolInterface__sinit = 1
	return 0
end

