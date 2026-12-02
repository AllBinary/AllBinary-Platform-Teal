-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
global GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit: integer = 0
function GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit(): integer
	if (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit ~= 0) then
		return 0
	end
	GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1
	Object__clinit()
	return 0
end
function GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this: integer): integer
	return 0
end
function GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this)
end
function GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0(): integer
	GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
	local this: integer = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
	GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this: integer, p_tiledLayer: integer, p_cellPosition: integer): integer
	local l_tiledLayer: integer = p_tiledLayer
	local l_cellPosition: integer = p_cellPosition
	local l_geologicalGeographicMapCellPosition: integer = (l_cellPosition)
	jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

