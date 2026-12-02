-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ScrolledMotionGesturesHandler extends BasicEventHandler
global ScrolledMotionGesturesHandler__sinit: integer = 0
global ScrolledMotionGesturesHandler__sv_SINGLETON: integer = 0
function ScrolledMotionGesturesHandler__sget_SINGLETON(): integer
	ScrolledMotionGesturesHandler__clinit()
	return ScrolledMotionGesturesHandler__sv_SINGLETON
end
function ScrolledMotionGesturesHandler__sset_SINGLETON(v: integer): integer
	ScrolledMotionGesturesHandler__clinit()
	ScrolledMotionGesturesHandler__sv_SINGLETON = v
	return v
end
function ScrolledMotionGesturesHandler__clinit(): integer
	if (ScrolledMotionGesturesHandler__sinit ~= 0) then
		return 0
	end
	ScrolledMotionGesturesHandler__sinit = 1
	BasicEventHandler__clinit()
	ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0()
	return 0
end
function ScrolledMotionGesturesHandler__initFields(this: integer): integer
	return 0
end
function ScrolledMotionGesturesHandler__s_getInstance_0(): integer
	ScrolledMotionGesturesHandler__clinit()
	return ScrolledMotionGesturesHandler__sget_SINGLETON()
end
function ScrolledMotionGesturesHandler__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ScrolledMotionGesturesHandler__initFields(this)
	return 0
end
function ScrolledMotionGesturesHandler__new_0(): integer
	ScrolledMotionGesturesHandler__clinit()
	local this: integer = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler)
	ScrolledMotionGesturesHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScrolledMotionGesturesHandler__m_process_2__pOO(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
	local l_eventObject: integer = p_eventObject
	local l_eventListenerInterface: integer = p_eventListenerInterface
	local l_baseMotionGestureEventListener: integer = l_eventListenerInterface
	jm_onScrolledMotionGestureEvent_1__hO(l_baseMotionGestureEventListener, l_eventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

