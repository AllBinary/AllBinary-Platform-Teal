-- jpackage org.allbinary.game.input
-- jclass OptimizedGameInputLayerManager extends LayerManager
global OptimizedGameInputLayerManager__sinit: integer = 0
function OptimizedGameInputLayerManager__clinit(): integer
	if (OptimizedGameInputLayerManager__sinit ~= 0) then
		return 0
	end
	OptimizedGameInputLayerManager__sinit = 1
	LayerManager__clinit()
	return 0
end
function OptimizedGameInputLayerManager__initFields(this: integer): integer
	return 0
end
function OptimizedGameInputLayerManager__init_0(this: integer): integer
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	OptimizedGameInputLayerManager__initFields(this)
	return 0
end
function OptimizedGameInputLayerManager__new_0(): integer
	OptimizedGameInputLayerManager__clinit()
	local this: integer = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager)
	OptimizedGameInputLayerManager__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

