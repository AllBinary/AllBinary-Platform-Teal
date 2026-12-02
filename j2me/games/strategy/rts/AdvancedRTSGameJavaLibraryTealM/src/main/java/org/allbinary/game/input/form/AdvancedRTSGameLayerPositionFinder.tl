-- jpackage org.allbinary.game.input.form
-- jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
global AdvancedRTSGameLayerPositionFinder__sinit: integer = 0
global AdvancedRTSGameLayerPositionFinder__sv_instance: integer = 0
function AdvancedRTSGameLayerPositionFinder__sget_instance(): integer
	AdvancedRTSGameLayerPositionFinder__clinit()
	return AdvancedRTSGameLayerPositionFinder__sv_instance
end
function AdvancedRTSGameLayerPositionFinder__sset_instance(v: integer): integer
	AdvancedRTSGameLayerPositionFinder__clinit()
	AdvancedRTSGameLayerPositionFinder__sv_instance = v
	return v
end
function AdvancedRTSGameLayerPositionFinder__clinit(): integer
	if (AdvancedRTSGameLayerPositionFinder__sinit ~= 0) then
		return 0
	end
	AdvancedRTSGameLayerPositionFinder__sinit = 1
	Object__clinit()
	AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
	return 0
end
function AdvancedRTSGameLayerPositionFinder__initFields(this: integer): integer
	return 0
end
function AdvancedRTSGameLayerPositionFinder__s_getInstance_0(): integer
	AdvancedRTSGameLayerPositionFinder__clinit()
	return AdvancedRTSGameLayerPositionFinder__sget_instance()
end
function AdvancedRTSGameLayerPositionFinder__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdvancedRTSGameLayerPositionFinder__initFields(this)
	return 0
end
function AdvancedRTSGameLayerPositionFinder__new_0(): integer
	AdvancedRTSGameLayerPositionFinder__clinit()
	local this: integer = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
	AdvancedRTSGameLayerPositionFinder__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this: integer, p_geographicMapCellPosition: integer): integer
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	local l_layerInterface: integer = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	if (l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) then
		l_layerInterface = jm_getLayerInterface_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_layerInterface
end

