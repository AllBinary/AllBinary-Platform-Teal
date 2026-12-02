-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonRecognizer extends Object
-- jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
global TouchButtonRecognizer__sinit: integer = 0
function TouchButtonRecognizer__clinit(): integer
	if (TouchButtonRecognizer__sinit ~= 0) then
		return 0
	end
	TouchButtonRecognizer__sinit = 1
	Object__clinit()
	return 0
end
function TouchButtonRecognizer__initFields(this: integer): integer
	TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TouchButtonRecognizer__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonRecognizer__initFields(this)
	if jt(jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0())) then
		TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this))
		if (jexc ~= 0) then
			return 0
		end
	else
		TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function TouchButtonRecognizer__new_0(): integer
	TouchButtonRecognizer__clinit()
	local this: integer = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
	TouchButtonRecognizer__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TouchButtonRecognizer__m_processRelease_2__pOI(this: integer, p_touchButtonInput: integer, p_deviceId: integer): integer
	local l_touchButtonInput: integer = p_touchButtonInput
	local l_deviceId: integer = p_deviceId
	jm_release_2__hOI(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
	if (jexc ~= 0) then
		return 0
	end
	local l_gameKeyEvent: integer = jm_getGameKeyEvent_0(l_touchButtonInput)
	if (jexc ~= 0) then
		return 0
	end
	jm_fireEvent_1__hO(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
	if (jexc ~= 0) then
		return 0
	end
	jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
	if (jexc ~= 0) then
		return 0
	end
	jm_remove_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer): integer
	local l_x: integer = p_x
	local l_y: integer = p_y
	local l_deviceId: integer = p_deviceId
	local l_touchButtonInput: integer = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this)
	if jt(jm_contains_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)) then
		TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
		jm_processRelease_2__hOI(this, l_touchButtonInput, l_deviceId)
		if (jexc ~= 0) then
			return 0
		end
		return 1
	else
		local l_list: integer = jm_getList_0(TouchButtonFactory__s_getInstance_0())
		if (jexc ~= 0) then
			return 0
		end
		local l_rectangle: integer = 0
		local l_point: integer = 0
		local l_touchButton: integer = 0
		do
			local l_index: integer = ji((jm_size_0(l_list) - 1))
			local jfirst_N70813: boolean = true
			while true do
				if (not jfirst_N70813) then
					l_index = ji((l_index - 1))
				end
				jfirst_N70813 = false
				if (not (l_index >= 0)) then
					break
				end
				l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
				if (jexc ~= 0) then
					break
				end
				l_rectangle = jm_getRectangle_0(l_touchButton)
				if (jexc ~= 0) then
					break
				end
				l_point = jm_getPoint_0(l_rectangle)
				if (jexc ~= 0) then
					break
				end
				if jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) then
					l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
					if (jexc ~= 0) then
						break
					end
					jm_processRelease_2__hOI(this, l_touchButtonInput, l_deviceId)
					if (jexc ~= 0) then
						break
					end
					return 1
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer): integer
	local l_x: integer = p_x
	local l_y: integer = p_y
	local l_deviceId: integer = p_deviceId
	local l_list: integer = jm_getList_0(TouchButtonFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_rectangle: integer = 0
	local l_point: integer = 0
	local l_touchButton: integer = 0
	local l_touchButtonInput: integer = 0
	local l_gameKeyEvent: integer = 0
	do
		local l_index: integer = ji((jm_size_0(l_list) - 1))
		local jfirst_N71611: boolean = true
		while true do
			if (not jfirst_N71611) then
				l_index = ji((l_index - 1))
			end
			jfirst_N71611 = false
			if (not (l_index >= 0)) then
				break
			end
			l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
			if (jexc ~= 0) then
				break
			end
			l_rectangle = jm_getRectangle_0(l_touchButton)
			if (jexc ~= 0) then
				break
			end
			l_point = jm_getPoint_0(l_rectangle)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) then
				l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
				if (jexc ~= 0) then
					break
				end
				if jt(jnot(jm_contains_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput))) then
					jm_release_2__hOI(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
					if (jexc ~= 0) then
						break
					end
					TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput)
					jm_add_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
					if (jexc ~= 0) then
						break
					end
					l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
					if (jexc ~= 0) then
						break
					end
					jm_fireEvent_1__hO(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
					if (jexc ~= 0) then
						break
					end
					jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
					if (jexc ~= 0) then
						break
					end
				end
				return 1
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

