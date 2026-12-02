-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed
global ReleaseControlledMotionGestureListener__sinit: integer = 0
function ReleaseControlledMotionGestureListener__clinit(): integer
	if (ReleaseControlledMotionGestureListener__sinit ~= 0) then
		return 0
	end
	ReleaseControlledMotionGestureListener__sinit = 1
	Object__clinit()
	return 0
end
function ReleaseControlledMotionGestureListener__initFields(this: integer): integer
	ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__init_1(this: integer, p_signed: integer): integer
	local l_signed: integer = p_signed
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ReleaseControlledMotionGestureListener__initFields(this)
	jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this)))
	if (jexc ~= 0) then
		return 0
	end
	ReleaseControlledMotionGestureListener__uset_signed(this, l_signed)
	return 0
end
function ReleaseControlledMotionGestureListener__new_1(p_signed: integer): integer
	ReleaseControlledMotionGestureListener__clinit()
	local this: integer = jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener)
	ReleaseControlledMotionGestureListener__init_1(this, p_signed)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ReleaseControlledMotionGestureListener__m_onEvent_1__pO(this: integer, p_eventObject: integer): integer
	local l_eventObject: integer = p_eventObject
	ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1)
	ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_onMotionGestureEvent_1__hO(this, l_ev)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(this: integer, p_motionGestureEvent: integer): integer
	local l_motionGestureEvent: integer = p_motionGestureEvent
	return 0
end
function ReleaseControlledMotionGestureListener__m_released_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	while true do
		if (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) == 0) then
			return 0
		end
		ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0)
		jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
		if (jexc ~= 0) then
			break
		end
		jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str("release"), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO(this: integer, p_ev: integer): integer
	local l_ev: integer = p_ev
	if (ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) == 0) then
		return 0
	end
	local l_motionGestureInput: integer = jm_getMotionGesture_0(l_ev)
	if (jexc ~= 0) then
		return 0
	end
	if (l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())) then
		jm_onPressedMotionGestureEvent_1__hO(this, l_ev)
		if (jexc ~= 0) then
			return 0
		end
	elseif (l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())) then
		jm_released_1__hO(this, l_ev)
		if (jexc ~= 0) then
			return 0
		end
	else
		if (ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this) ~= l_motionGestureInput) then
			ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput)
			jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev))
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	return 0
end

