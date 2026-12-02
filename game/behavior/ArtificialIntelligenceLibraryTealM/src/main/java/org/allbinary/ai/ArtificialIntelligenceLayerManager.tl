-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligenceLayerManager extends LayerManager
global ArtificialIntelligenceLayerManager__sinit: integer = 0
function ArtificialIntelligenceLayerManager__clinit(): integer
	if (ArtificialIntelligenceLayerManager__sinit ~= 0) then
		return 0
	end
	ArtificialIntelligenceLayerManager__sinit = 1
	LayerManager__clinit()
	return 0
end
function ArtificialIntelligenceLayerManager__initFields(this: integer): integer
	return 0
end
function ArtificialIntelligenceLayerManager__init_0(this: integer): integer
	LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ArtificialIntelligenceLayerManager__initFields(this)
	return 0
end
function ArtificialIntelligenceLayerManager__new_0(): integer
	ArtificialIntelligenceLayerManager__clinit()
	local this: integer = jnew(jcid_ArtificialIntelligenceLayerManager, jsize_ArtificialIntelligenceLayerManager)
	ArtificialIntelligenceLayerManager__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

