-- jpackage org.allbinary.input.motion.gesture
-- jclass TrackballMotionGestureFactory extends Object
-- jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
global TrackballMotionGestureFactory__sinit: integer = 0
global TrackballMotionGestureFactory__sv_instance: integer = 0
function TrackballMotionGestureFactory__sget_instance(): integer
	TrackballMotionGestureFactory__clinit()
	return TrackballMotionGestureFactory__sv_instance
end
function TrackballMotionGestureFactory__sset_instance(v: integer): integer
	TrackballMotionGestureFactory__clinit()
	TrackballMotionGestureFactory__sv_instance = v
	return v
end
function TrackballMotionGestureFactory__clinit(): integer
	if (TrackballMotionGestureFactory__sinit ~= 0) then
		return 0
	end
	TrackballMotionGestureFactory__sinit = 1
	Object__clinit()
	TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
end
function TrackballMotionGestureFactory__initFields(this: integer): integer
	return 0
end
function TrackballMotionGestureFactory__s_getInstance_0(): integer
	TrackballMotionGestureFactory__clinit()
	if (TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
		TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return TrackballMotionGestureFactory__sget_instance()
end
function TrackballMotionGestureFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TrackballMotionGestureFactory__initFields(this)
	local l_MAX: integer = jgetf_MAX(InputFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str("L Trackball")))
	if (jexc ~= 0) then
		return 0
	end
	TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str("R Trackball")))
	if (jexc ~= 0) then
		return 0
	end
	TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str("Up Trackball")))
	if (jexc ~= 0) then
		return 0
	end
	TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str("D Trackball")))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TrackballMotionGestureFactory__new_0(): integer
	TrackballMotionGestureFactory__clinit()
	local this: integer = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
	TrackballMotionGestureFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

