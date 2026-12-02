-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass BasicMotionGesturesHandler extends BasicEventHandler
global BasicMotionGesturesHandler__sinit: integer = 0
global BasicMotionGesturesHandler__sv_SINGLETON: integer = 0
function BasicMotionGesturesHandler__sget_SINGLETON(): integer
	BasicMotionGesturesHandler__clinit()
	return BasicMotionGesturesHandler__sv_SINGLETON
end
function BasicMotionGesturesHandler__sset_SINGLETON(v: integer): integer
	BasicMotionGesturesHandler__clinit()
	BasicMotionGesturesHandler__sv_SINGLETON = v
	return v
end
function BasicMotionGesturesHandler__clinit(): integer
	if (BasicMotionGesturesHandler__sinit ~= 0) then
		return 0
	end
	BasicMotionGesturesHandler__sinit = 1
	BasicEventHandler__clinit()
	BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
	return 0
end
function BasicMotionGesturesHandler__initFields(this: integer): integer
	return 0
end
function BasicMotionGesturesHandler__s_getInstance_0(): integer
	BasicMotionGesturesHandler__clinit()
	return BasicMotionGesturesHandler__sget_SINGLETON()
end
function BasicMotionGesturesHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicMotionGesturesHandler__initFields(this)
	return 0
end
function BasicMotionGesturesHandler__new_0(): integer
	BasicMotionGesturesHandler__clinit()
	local this: integer = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
	BasicMotionGesturesHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicMotionGesturesHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_baseMotionGestureEventListener: integer = l_eventListenerInterface
	jm_onMotionGestureEvent_1__hO(l_baseMotionGestureEventListener, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

