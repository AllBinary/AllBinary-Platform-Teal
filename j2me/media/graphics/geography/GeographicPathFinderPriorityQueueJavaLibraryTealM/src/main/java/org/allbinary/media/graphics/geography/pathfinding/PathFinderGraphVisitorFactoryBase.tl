-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinderGraphVisitorFactoryBase extends Object
global PathFinderGraphVisitorFactoryBase__sinit: integer = 0
function PathFinderGraphVisitorFactoryBase__clinit(): integer
	if (PathFinderGraphVisitorFactoryBase__sinit ~= 0) then
		return 0
	end
	PathFinderGraphVisitorFactoryBase__sinit = 1
	Object__clinit()
	return 0
end
function PathFinderGraphVisitorFactoryBase__initFields(this: integer): integer
	return 0
end
function PathFinderGraphVisitorFactoryBase__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return PathFinderGraphVisitorFactoryBase__initFields(this)
end
function PathFinderGraphVisitorFactoryBase__new_0(): integer
	PathFinderGraphVisitorFactoryBase__clinit()
	local this: integer = jnew(jcid_PathFinderGraphVisitorFactoryBase, jsize_PathFinderGraphVisitorFactoryBase)
	PathFinderGraphVisitorFactoryBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO(this: integer, p_geographicMapInterface: integer): integer
	local l_geographicMapInterface: integer = p_geographicMapInterface
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

