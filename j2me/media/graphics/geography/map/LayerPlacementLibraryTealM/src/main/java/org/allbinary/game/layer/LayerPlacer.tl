-- jpackage org.allbinary.game.layer
-- jclass LayerPlacer extends Object
-- jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
global LayerPlacer__sinit: integer = 0
function LayerPlacer__clinit(): integer
	if (LayerPlacer__sinit ~= 0) then
		return 0
	end
	LayerPlacer__sinit = 1
	Object__clinit()
	return 0
end
function LayerPlacer__initFields(this: integer): integer
	LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LayerPlacer__init_2(this: integer, p_layerInterfaceVisitor: integer, p_dimension: integer): integer
	local l_layerInterfaceVisitor: integer = p_layerInterfaceVisitor
	local l_dimension: integer = p_dimension
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LayerPlacer__initFields(this)
	LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor)
	LayerPlacer__uset_dimension(this, l_dimension)
	return 0
end
function LayerPlacer__new_2(p_layerInterfaceVisitor: integer, p_dimension: integer): integer
	LayerPlacer__clinit()
	local this: integer = jnew(jcid_LayerPlacer, jsize_LayerPlacer)
	LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LayerPlacer__m_processList_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_size: integer = jm_size_0(l_list)
	if (jexc ~= 0) then
		return 0
	end
	local l_layerPlacementInterface: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N70008: boolean = true
		while true do
			if (not jfirst_N70008) then
				l_index = ji((l_index + 1))
			end
			jfirst_N70008 = false
			if (not (l_index < l_size)) then
				break
			end
			l_layerPlacementInterface = jr_aget(jgetf_objectArray(l_list), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_process_1__hO(this, l_layerPlacementInterface)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LayerPlacer__m_process_1__pO(this: integer, p_layerPlacementInterface: integer): integer
	local l_layerPlacementInterface: integer = p_layerPlacementInterface
	local l_relativePoint: integer = jm_getPoint_1__hO(this, l_layerPlacementInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_layerInterfaceFactory: integer = LayerInterfaceFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_hashtable: integer = jm_getInstance_0(l_layerPlacementInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_enumeration: integer = jm_keys_0(l_hashtable)
	if (jexc ~= 0) then
		return 0
	end
	local l_point: integer = 0
	local l_layerHashtable: integer = 0
	local l_x: integer = 0
	local l_y: integer = 0
	local l_z: integer = 0
	local l_layerInterface: integer = 0
	while jt(jm_hasMoreElements_1__hO(LayerPlacer__uget_enumerationUtil(this), l_enumeration)) do
		l_point = jm_nextElement_1__hO(LayerPlacer__uget_enumerationUtil(this), l_enumeration)
		if (jexc ~= 0) then
			break
		end
		l_layerHashtable = jm_get_1__hO(l_hashtable, l_point)
		if (jexc ~= 0) then
			break
		end
		l_x = ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint)))
		if (jexc ~= 0) then
			break
		end
		l_y = ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint)))
		if (jexc ~= 0) then
			break
		end
		l_z = ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint)))
		if (jexc ~= 0) then
			break
		end
		l_layerInterface = jm_getNexInstance_4__hOIII(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z)
		if (jexc ~= 0) then
			break
		end
		jm_visit_1__hO(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface)
		if (jexc ~= 0) then
			break
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LayerPlacer__m_getPoint_1__pO(this: integer, p_layerPlacementInterface: integer): integer
	local l_layerPlacementInterface: integer = p_layerPlacementInterface
	local l_pointFactory: integer = PointFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_layerPlacementType: integer = jm_getLayerType_0(l_layerPlacementInterface)
	if (jexc ~= 0) then
		return 0
	end
	if (l_layerPlacementType == jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())) then
		local l_width: integer = jm_getWidth_0(l_layerPlacementInterface)
		if (jexc ~= 0) then
			return 0
		end
		local l_height: integer = jm_getHeight_0(l_layerPlacementInterface)
		if (jexc ~= 0) then
			return 0
		end
		local l_x: integer = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2))
		if (jexc ~= 0) then
			return 0
		end
		local l_y: integer = (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height))), 2))
		if (jexc ~= 0) then
			return 0
		end
		return jm_createXY_2__hII(l_pointFactory, l_x, l_y)
	elseif (l_layerPlacementType == jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())) then
		local l_width_d1: integer = jm_getWidth_0(l_layerPlacementInterface)
		if (jexc ~= 0) then
			return 0
		end
		local l_height_d1: integer = jm_getHeight_0(l_layerPlacementInterface)
		if (jexc ~= 0) then
			return 0
		end
		local l_x_d1: integer = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width_d1))), 2))
		if (jexc ~= 0) then
			return 0
		end
		local l_y_d1: integer = ji((0 - l_height_d1))
		return jm_createXY_2__hII(l_pointFactory, l_x_d1, l_y_d1)
	else
		jthrow(Exception__new_1(jr_str("PlacementType Not Recognized")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

