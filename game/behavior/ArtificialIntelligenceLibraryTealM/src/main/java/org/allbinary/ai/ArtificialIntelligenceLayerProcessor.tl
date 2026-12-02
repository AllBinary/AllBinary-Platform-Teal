-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor
global ArtificialIntelligenceLayerProcessor__sinit: integer = 0
function ArtificialIntelligenceLayerProcessor__clinit(): integer
	if (ArtificialIntelligenceLayerProcessor__sinit ~= 0) then
		return 0
	end
	ArtificialIntelligenceLayerProcessor__sinit = 1
	LayerProcessor__clinit()
	return 0
end
function ArtificialIntelligenceLayerProcessor__initFields(this: integer): integer
	return 0
end
function ArtificialIntelligenceLayerProcessor__init_0(this: integer): integer
	LayerProcessor__init_1(this, ArtificialIntelligenceLayerManager__new_0())
	if (jexc ~= 0) then
		return 0
	end
	ArtificialIntelligenceLayerProcessor__initFields(this)
	return 0
end
function ArtificialIntelligenceLayerProcessor__new_0(): integer
	ArtificialIntelligenceLayerProcessor__clinit()
	local this: integer = jnew(jcid_ArtificialIntelligenceLayerProcessor, jsize_ArtificialIntelligenceLayerProcessor)
	ArtificialIntelligenceLayerProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI(this: integer, p_allBinaryLayerManager: integer, p_layerInterface: integer, p_index: integer): integer
	local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
	local l_layerInterface: integer = p_layerInterface
	local l_index: integer = p_index
	local l_artificialIntelligenceCompositeInterface: integer = l_layerInterface
	jm_processAI_1__hO(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO(this: integer, p_layerInterface: integer): integer
	local l_layerInterface: integer = p_layerInterface
	if jt(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface)) then
		return 1
	else
		return 0
	end
	return 0
end

