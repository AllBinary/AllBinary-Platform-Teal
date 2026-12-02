-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFindingNode extends Object
-- jfield PathFindingNode parent geographicMapCellPosition
global PathFindingNode__sinit: integer = 0
function PathFindingNode__clinit(): integer
	if (PathFindingNode__sinit ~= 0) then
		return 0
	end
	PathFindingNode__sinit = 1
	Object__clinit()
	return 0
end
function PathFindingNode__initFields(this: integer): integer
	PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFindingNode__init_2(this: integer, p_parent: integer, p_geographicMapCellPosition: integer): integer
	local l_parent: integer = p_parent
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PathFindingNode__initFields(this)
	PathFindingNode__uset_parent(this, l_parent)
	jm_setGeographicMapCellPositionP_1__hO(this, l_geographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	if (PathFindingNode__uget_geographicMapCellPosition(this) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then
		jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function PathFindingNode__new_2(p_parent: integer, p_geographicMapCellPosition: integer): integer
	PathFindingNode__clinit()
	local this: integer = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
	PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PathFindingNode__m_getParentP_0(this: integer): integer
	return PathFindingNode__uget_parent(this)
end
function PathFindingNode__m_setGeographicMapCellPositionP_1__pO(this: integer, p_geographicMapCellPosition: integer): integer
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
	return 0
end
function PathFindingNode__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_classNameOf(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Path: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)))
	if (jexc ~= 0) then
		return 0
	end
	local l_pathFindingNode: integer = jm_getParentP_0(this)
	if (jexc ~= 0) then
		return 0
	end
	while (l_pathFindingNode ~= 0) do
		jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
		if (jexc ~= 0) then
			break
		end
		jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
		if (jexc ~= 0) then
			break
		end
		l_pathFindingNode = jm_getParentP_0(l_pathFindingNode)
		if (jexc ~= 0) then
			break
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

