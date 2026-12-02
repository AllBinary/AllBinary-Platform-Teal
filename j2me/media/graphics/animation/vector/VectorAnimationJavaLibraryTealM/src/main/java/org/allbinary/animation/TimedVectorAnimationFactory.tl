-- jpackage org.allbinary.animation
-- jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
global TimedVectorAnimationFactory__sinit: integer = 0
function TimedVectorAnimationFactory__clinit(): integer
	if (TimedVectorAnimationFactory__sinit ~= 0) then
		return 0
	end
	TimedVectorAnimationFactory__sinit = 1
	Object__clinit()
	return 0
end
function TimedVectorAnimationFactory__initFields(this: integer): integer
	return 0
end
function TimedVectorAnimationFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return TimedVectorAnimationFactory__initFields(this)
end
function TimedVectorAnimationFactory__new_0(): integer
	TimedVectorAnimationFactory__clinit()
	local this: integer = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory)
	TimedVectorAnimationFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TimedVectorAnimationFactory__m_getInstance_2__pAO(this: integer, p_points: integer, p_basicColor: integer): integer
	local l_points: integer = p_points
	local l_basicColor: integer = p_basicColor
	return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())
end

