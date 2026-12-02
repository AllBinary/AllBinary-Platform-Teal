-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinderGraphVisitorBase extends Object
global PathFinderGraphVisitorBase__sinit: integer = 0
function PathFinderGraphVisitorBase__clinit(): integer
	if (PathFinderGraphVisitorBase__sinit ~= 0) then
		return 0
	end
	PathFinderGraphVisitorBase__sinit = 1
	Object__clinit()
	return 0
end
function PathFinderGraphVisitorBase__initFields(this: integer): integer
	return 0
end
function PathFinderGraphVisitorBase__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return PathFinderGraphVisitorBase__initFields(this)
end
function PathFinderGraphVisitorBase__new_0(): integer
	PathFinderGraphVisitorBase__clinit()
	local this: integer = jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase)
	PathFinderGraphVisitorBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PathFinderGraphVisitorBase__m_visit_3__pOOO(this: integer, p_graph: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer): integer
	local l_graph: integer = p_graph
	local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
	local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFinderGraphVisitorBase__m_fixPath_3__pOOO(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_pathList: integer): integer
	local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
	local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
	local l_pathList: integer = p_pathList
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFinderGraphVisitorBase__m_isValid_1__pO(this: integer, p_graphPath: integer): integer
	local l_graphPath: integer = p_graphPath
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFinderGraphVisitorBase__m_getInvalidReason_1__pO(this: integer, p_graphPath: integer): integer
	local l_graphPath: integer = p_graphPath
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

