-- jpackage org.allbinary.game.layer
-- jclass TiledLayerUtil extends Object
global TiledLayerUtil__sinit: integer = 0
global TiledLayerUtil__sv_instance: integer = 0
function TiledLayerUtil__sget_instance(): integer
	TiledLayerUtil__clinit()
	return TiledLayerUtil__sv_instance
end
function TiledLayerUtil__sset_instance(v: integer): integer
	TiledLayerUtil__clinit()
	TiledLayerUtil__sv_instance = v
	return v
end
function TiledLayerUtil__clinit(): integer
	if (TiledLayerUtil__sinit ~= 0) then
		return 0
	end
	TiledLayerUtil__sinit = 1
	Object__clinit()
	TiledLayerUtil__sv_instance = TiledLayerUtil__new_0()
	return 0
end
function TiledLayerUtil__initFields(this: integer): integer
	return 0
end
function TiledLayerUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return TiledLayerUtil__initFields(this)
end
function TiledLayerUtil__new_0(): integer
	TiledLayerUtil__clinit()
	local this: integer = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
	TiledLayerUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TiledLayerUtil__s_getInstance_0(): integer
	TiledLayerUtil__clinit()
	return TiledLayerUtil__sget_instance()
end
function TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(this: integer, p_terrainTiledLayer: integer, p_x: integer, p_width: integer, p_mapBorderBufferWidth: integer): integer
	local l_terrainTiledLayer: integer = p_terrainTiledLayer
	local l_x: integer = p_x
	local l_width: integer = p_width
	local l_mapBorderBufferWidth: integer = p_mapBorderBufferWidth
	local l_newX: integer = l_x
	local l_maxRight: integer = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth))
	if (jexc ~= 0) then
		return 0
	end
	if (ji((l_x + l_width)) > l_maxRight) then
		l_newX = l_maxRight
	end
	if (l_x < l_mapBorderBufferWidth) then
		l_newX = l_mapBorderBufferWidth
	end
	return l_newX
end
function TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(this: integer, p_terrainTiledLayer: integer, p_y: integer, p_height: integer, p_mapBorderBufferHeight: integer): integer
	local l_terrainTiledLayer: integer = p_terrainTiledLayer
	local l_y: integer = p_y
	local l_height: integer = p_height
	local l_mapBorderBufferHeight: integer = p_mapBorderBufferHeight
	local l_newY: integer = l_y
	local l_maxBottom: integer = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight))
	if (jexc ~= 0) then
		return 0
	end
	if (ji((l_y + l_height)) > l_maxBottom) then
		l_newY = l_maxBottom
	end
	if (l_y < l_mapBorderBufferHeight) then
		l_newY = l_mapBorderBufferHeight
	end
	return l_newY
end
function TiledLayerUtil__m_keepOnMapX_3__pOII(this: integer, p_terrainTiledLayer: integer, p_x: integer, p_width: integer): integer
	local l_terrainTiledLayer: integer = p_terrainTiledLayer
	local l_x: integer = p_x
	local l_width: integer = p_width
	local l_newX: integer = l_x
	local l_maxRight: integer = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width))
	if (jexc ~= 0) then
		return 0
	end
	if (l_x >= l_maxRight) then
		l_newX = l_maxRight
	end
	if (l_x < 0) then
		l_newX = 0
	end
	return l_newX
end
function TiledLayerUtil__m_keepOnMapY_3__pOII(this: integer, p_terrainTiledLayer: integer, p_y: integer, p_height: integer): integer
	local l_terrainTiledLayer: integer = p_terrainTiledLayer
	local l_y: integer = p_y
	local l_height: integer = p_height
	local l_newY: integer = l_y
	local l_maxBottom: integer = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height))
	if (jexc ~= 0) then
		return 0
	end
	if (l_y >= l_maxBottom) then
		l_newY = l_maxBottom
	end
	if (l_y < 0) then
		l_newY = 0
	end
	return l_newY
end

