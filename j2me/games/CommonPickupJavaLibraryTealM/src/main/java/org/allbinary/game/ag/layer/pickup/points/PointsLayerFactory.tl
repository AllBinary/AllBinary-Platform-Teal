-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
-- jfield PointsLayerFactory points
global PointsLayerFactory__sinit: integer = 0
function PointsLayerFactory__clinit(): integer
	if (PointsLayerFactory__sinit ~= 0) then
		return 0
	end
	PointsLayerFactory__sinit = 1
	Object__clinit()
	return 0
end
function PointsLayerFactory__initFields(this: integer): integer
	return 0
end
function PointsLayerFactory__init_1(this: integer, p_points: integer): integer
	local l_points: integer = p_points
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PointsLayerFactory__initFields(this)
	PointsLayerFactory__uset_points(this, l_points)
	return 0
end
function PointsLayerFactory__new_1(p_points: integer): integer
	PointsLayerFactory__clinit()
	local this: integer = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory)
	PointsLayerFactory__init_1(this, p_points)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PointsLayerFactory__m_getInstance_0(this: integer): integer
	return PointsLayer__new_1(PointsLayerFactory__uget_points(this))
end

