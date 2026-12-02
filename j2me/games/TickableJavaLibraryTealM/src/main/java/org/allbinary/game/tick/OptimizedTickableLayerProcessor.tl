-- jpackage org.allbinary.game.tick
-- jclass OptimizedTickableLayerProcessor extends LayerProcessor
global OptimizedTickableLayerProcessor__sinit: integer = 0
function OptimizedTickableLayerProcessor__clinit(): integer
	if (OptimizedTickableLayerProcessor__sinit ~= 0) then
		return 0
	end
	OptimizedTickableLayerProcessor__sinit = 1
	LayerProcessor__clinit()
	return 0
end
function OptimizedTickableLayerProcessor__initFields(this: integer): integer
	return 0
end
function OptimizedTickableLayerProcessor__init_0(this: integer): integer
	LayerProcessor__init_1(this, OptimizedTickableLayerManager__new_0())
	if (jexc ~= 0) then
		return 0
	end
	OptimizedTickableLayerProcessor__initFields(this)
	return 0
end
function OptimizedTickableLayerProcessor__new_0(): integer
	OptimizedTickableLayerProcessor__clinit()
	local this: integer = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor)
	OptimizedTickableLayerProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OptimizedTickableLayerProcessor__m_processAt_3__pOOI(this: integer, p_allBinaryLayerManager: integer, p_layerInterface: integer, p_index: integer): integer
	local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
	local l_layerInterface: integer = p_layerInterface
	local l_index: integer = p_index
	local l_tickableInterface: integer = l_layerInterface
	jm_processTick_1__hO(l_tickableInterface, l_allBinaryLayerManager)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO(this: integer, p_layerInterface: integer): integer
	local l_layerInterface: integer = p_layerInterface
	if jt(jm_implmentsTickableInterface_0(l_layerInterface)) then
		return 1
	else
		return 0
	end
	return 0
end

