-- jpackage org.allbinary.android.input.motion
-- jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
global TrackballGameInputMotionEventProcessor__sinit: integer = 0
global TrackballGameInputMotionEventProcessor__sv_PROCESSOR: integer = 0
function TrackballGameInputMotionEventProcessor__sget_PROCESSOR(): integer
	TrackballGameInputMotionEventProcessor__clinit()
	return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
end
function TrackballGameInputMotionEventProcessor__sset_PROCESSOR(v: integer): integer
	TrackballGameInputMotionEventProcessor__clinit()
	TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
	return v
end
function TrackballGameInputMotionEventProcessor__clinit(): integer
	if (TrackballGameInputMotionEventProcessor__sinit ~= 0) then
		return 0
	end
	TrackballGameInputMotionEventProcessor__sinit = 1
	MotionEventProcessor__clinit()
	TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
	return 0
end
function TrackballGameInputMotionEventProcessor__initFields(this: integer): integer
	TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
	if (jexc ~= 0) then
		return 0
	end
	TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TrackballGameInputMotionEventProcessor__s_getInstance_0(): integer
	TrackballGameInputMotionEventProcessor__clinit()
	return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
end
function TrackballGameInputMotionEventProcessor__init_0(this: integer): integer
	MotionEventProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TrackballGameInputMotionEventProcessor__initFields(this)
	return 0
end
function TrackballGameInputMotionEventProcessor__new_0(): integer
	TrackballGameInputMotionEventProcessor__clinit()
	local this: integer = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
	TrackballGameInputMotionEventProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TrackballGameInputMotionEventProcessor__m_process_1__pO(this: integer, p_motionEvent: integer): integer
	local l_motionEvent: integer = p_motionEvent
	while true do
		local l_x: integer = jm_getX_0(l_motionEvent)
		if (jexc ~= 0) then
			break
		end
		local l_y: integer = jm_getY_0(l_motionEvent)
		if (jexc ~= 0) then
			break
		end
		if (jf(l_x) < jf(jd(0.0))) then
			jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
			if (jexc ~= 0) then
				break
			end
		elseif (jf(l_x) > jf(jd(0.0))) then
			jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
			if (jexc ~= 0) then
				break
			end
		end
		if (jf(l_y) < jf(jd(0.0))) then
			jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
			if (jexc ~= 0) then
				break
			end
		elseif (jf(l_y) > jf(jd(0.0))) then
			jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

