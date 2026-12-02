-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureRecognizer extends Object
-- jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
global MotionGestureRecognizer__sinit: integer = 0
function MotionGestureRecognizer__clinit(): integer
	if (MotionGestureRecognizer__sinit ~= 0) then
		return 0
	end
	MotionGestureRecognizer__sinit = 1
	Object__clinit()
	return 0
end
function MotionGestureRecognizer__initFields(this: integer): integer
	MotionGestureRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	MotionGestureRecognizer__uset_j2seMath(this, J2SEMath__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	MotionGestureRecognizer__uset_origin(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this))
	if (jexc ~= 0) then
		return 0
	end
	MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this))
	if (jexc ~= 0) then
		return 0
	end
	MotionGestureRecognizer__uset_line(this, Line__new_2(MotionGestureRecognizer__uget_origin(this), MotionGestureRecognizer__uget_origin(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MotionGestureRecognizer__init_1(this: integer, p_id: integer): integer
	local l_id: integer = p_id
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	MotionGestureRecognizer__initFields(this)
	MotionGestureRecognizer__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(l_id))
	if (jexc ~= 0) then
		return 0
	end
	local l_motionGesturesHandler: integer = BasicEventHandler__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_movedMotionGesturesHandler: integer = l_motionGesturesHandler
	local l_scrolledMotionGesturesHandler: integer = l_motionGesturesHandler
	while true do
		l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	MotionGestureRecognizer__uset_motionGesturesHandler(this, l_motionGesturesHandler)
	MotionGestureRecognizer__uset_movedMotionGesturesHandler(this, l_movedMotionGesturesHandler)
	MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this, l_scrolledMotionGesturesHandler)
	return 0
end
function MotionGestureRecognizer__new_1(p_id: integer): integer
	MotionGestureRecognizer__clinit()
	local this: integer = jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer)
	MotionGestureRecognizer__init_1(this, p_id)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII(this: integer, p_current: integer, p_deviceId: integer, p_button: integer): integer
	local l_current: integer = p_current
	local l_deviceId: integer = p_deviceId
	local l_button: integer = p_button
	MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this))
	MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this))
	local l_event: integer = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_setCurrentPoint_1__hO(l_event, l_current)
	if (jexc ~= 0) then
		return 0
	end
	jm_fireEvent_1__hO(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII(this: integer, p_current: integer, p_deviceId: integer, p_button: integer): integer
	local l_current: integer = p_current
	local l_deviceId: integer = p_deviceId
	local l_button: integer = p_button
	local l_event: integer = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_setCurrentPoint_1__hO(l_event, l_current)
	if (jexc ~= 0) then
		return 0
	end
	jm_fireEvent_1__hO(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII(this: integer, p_current: integer, p_deviceId: integer, p_buttonMask: integer): integer
	local l_current: integer = p_current
	local l_deviceId: integer = p_deviceId
	local l_buttonMask: integer = p_buttonMask
	if ((MotionGestureRecognizer__uget_previous(this) == MotionGestureRecognizer__uget_origin(this)) or (MotionGestureRecognizer__uget_intermediate(this) == MotionGestureRecognizer__uget_origin(this))) then
		MotionGestureRecognizer__uset_previous(this, l_current)
		MotionGestureRecognizer__uset_intermediate(this, l_current)
		return 0
	end
	jm_setP1_1__hO(MotionGestureRecognizer__uget_line(this), MotionGestureRecognizer__uget_previous(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_setP2_1__hO(MotionGestureRecognizer__uget_line(this), l_current)
	if (jexc ~= 0) then
		return 0
	end
	local l_minimumMotionGesture: integer = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	if ((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture) and (jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture)) then
		MotionGestureRecognizer__uset_intermediate(this, l_current)
		return 0
	end
	local l_gradient: integer = jm_getGradient_0(MotionGestureRecognizer__uget_line(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_absGradient: integer = jl2d(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(l_gradient)))
	if (jexc ~= 0) then
		return 0
	end
	local l_conf: integer = MotionGestureConfigurationFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_touchMotionGestureFactory: integer = TouchMotionGestureFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_newMotionGesture: integer = jgetf_NO_MOTION(l_touchMotionGestureFactory)
	local l_diagonalToleranceHigher: integer = jd(12.0)
	local l_diagonalToleranceLower: integer = jd(12.0)
	if jt(jm_isDiagonalMotionGestureAllowed_0(l_conf)) then
		l_diagonalToleranceHigher = jl2d((ji((90 - jm_getDiagonalTolerance_0(l_conf)))))
		if (jexc ~= 0) then
			return 0
		end
		l_diagonalToleranceLower = jl2d(jm_getDiagonalTolerance_0(l_conf))
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jf(l_absGradient) > jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))) then
		if (jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this))) > jf(jd(0.0))) then
			l_newMotionGesture = jgetf_UP(l_touchMotionGestureFactory)
		else
			l_newMotionGesture = jgetf_DOWN(l_touchMotionGestureFactory)
		end
	else
		if (jf(l_absGradient) < jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))) then
			if (jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(jd(0.0))) then
				l_newMotionGesture = jgetf_LEFT(l_touchMotionGestureFactory)
			else
				l_newMotionGesture = jgetf_RIGHT(l_touchMotionGestureFactory)
			end
		else
			if (jf(l_gradient) > jf(jd(0.0))) then
				if (jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(jd(0.0))) then
					l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory)
				else
					l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory)
				end
			else
				if (jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(jd(0.0))) then
					l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory)
				else
					l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory)
				end
			end
		end
	end
	MotionGestureRecognizer__uset_previous(this, l_current)
	MotionGestureRecognizer__uset_intermediate(this, l_current)
	local l_event: integer = jm_getInstance_1__hO(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture)
	if (jexc ~= 0) then
		return 0
	end
	jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_setCurrentPoint_1__hO(l_event, l_current)
	if (jexc ~= 0) then
		return 0
	end
	jm_fireEvent_1__hO(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII(this: integer, p_current: integer, p_deviceId: integer, p_button: integer): integer
	local l_current: integer = p_current
	local l_deviceId: integer = p_deviceId
	local l_button: integer = p_button
	local l_event: integer = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_setCurrentPoint_1__hO(l_event, l_current)
	if (jexc ~= 0) then
		return 0
	end
	jm_fireEvent_1__hO(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this), l_event)
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII(this: integer, p_current: integer, p_deviceId: integer, p_button: integer): integer
	local l_current: integer = p_current
	local l_deviceId: integer = p_deviceId
	local l_button: integer = p_button
	local l_touchMotionGestureFactory: integer = TouchMotionGestureFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_newMotionGesture: integer = jgetf_NO_MOTION(l_touchMotionGestureFactory)
	if (l_button > 0) then
		l_newMotionGesture = jgetf_SCROLL_UP(l_touchMotionGestureFactory)
	elseif (l_button < 0) then
		l_newMotionGesture = jgetf_SCROLL_DOWN(l_touchMotionGestureFactory)
	end
	local l_event: integer = jm_getInstance_1__hO(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture)
	if (jexc ~= 0) then
		return 0
	end
	jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_setCurrentPoint_1__hO(l_event, l_current)
	if (jexc ~= 0) then
		return 0
	end
	jm_fireEvent_1__hO(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this), l_event)
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function MotionGestureRecognizer__m_getMotionGesturesHandler_0(this: integer): integer
	return MotionGestureRecognizer__uget_motionGesturesHandler(this)
end

