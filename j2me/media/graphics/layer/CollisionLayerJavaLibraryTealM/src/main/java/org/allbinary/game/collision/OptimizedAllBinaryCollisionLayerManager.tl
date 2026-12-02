-- jpackage org.allbinary.game.collision
-- jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
global OptimizedAllBinaryCollisionLayerManager__sinit: integer = 0
function OptimizedAllBinaryCollisionLayerManager__clinit(): integer
	if (OptimizedAllBinaryCollisionLayerManager__sinit ~= 0) then
		return 0
	end
	OptimizedAllBinaryCollisionLayerManager__sinit = 1
	LayerManager__clinit()
	return 0
end
function OptimizedAllBinaryCollisionLayerManager__initFields(this: integer): integer
	return 0
end
function OptimizedAllBinaryCollisionLayerManager__init_0(this: integer): integer
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	OptimizedAllBinaryCollisionLayerManager__initFields(this)
	return 0
end
function OptimizedAllBinaryCollisionLayerManager__new_0(): integer
	OptimizedAllBinaryCollisionLayerManager__clinit()
	local this: integer = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager)
	OptimizedAllBinaryCollisionLayerManager__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

