-- jpackage org.allbinary.animation
-- jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
global VectorAnimationFactory__sinit: integer = 0
function VectorAnimationFactory__clinit(): integer
	if (VectorAnimationFactory__sinit ~= 0) then
		return 0
	end
	VectorAnimationFactory__sinit = 1
	Object__clinit()
	return 0
end
function VectorAnimationFactory__initFields(this: integer): integer
	return 0
end
function VectorAnimationFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return VectorAnimationFactory__initFields(this)
end
function VectorAnimationFactory__new_0(): integer
	VectorAnimationFactory__clinit()
	local this: integer = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory)
	VectorAnimationFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function VectorAnimationFactory__m_getInstance_2__pAO(this: integer, p_points: integer, p_basicColor: integer): integer
	local l_points: integer = p_points
	local l_basicColor: integer = p_basicColor
	return VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())
end

