-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
-- jfield ResolveCompleteMotionGestureListener logUtil
global ResolveCompleteMotionGestureListener__sinit: integer = 0
function ResolveCompleteMotionGestureListener__clinit(): integer
	if (ResolveCompleteMotionGestureListener__sinit ~= 0) then
		return 0
	end
	ResolveCompleteMotionGestureListener__sinit = 1
	Object__clinit()
	return 0
end
function ResolveCompleteMotionGestureListener__initFields(this: integer): integer
	ResolveCompleteMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ResolveCompleteMotionGestureListener__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ResolveCompleteMotionGestureListener__initFields(this)
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this), jr_str("MotionGesture to CompleteMotionGesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings))
	if (jexc ~= 0) then
		return 0
	end
	jm_addListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ResolveCompleteMotionGestureListener__new_0(): integer
	ResolveCompleteMotionGestureListener__clinit()
	local this: integer = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
	ResolveCompleteMotionGestureListener__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO(this: integer, p_list: integer): integer
	local l_list: integer = p_list
	local l_configuration: integer = MotionGestureConfigurationFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commandActionsList: integer = jm_getAssociateCommandActionsList_0(l_configuration)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_commandActionsList)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = ji((l_size - 1))
		local jfirst_N69522: boolean = true
		while true do
			if (not jfirst_N69522) then
				l_index = ji((l_index - 1))
			end
			jfirst_N69522 = false
			if (not (l_index >= 0)) then
				break
			end
			local l_association: integer = jr_aget(jgetf_objectArray(l_commandActionsList), l_index)
			if (jexc ~= 0) then
				break
			end
			if (jm_isMotionGestureArrayEquals_1__hO(l_association, l_list) == 1) then
				local l_completeMotionGestureInputEvent: integer = jm_getCommandAction_0(l_association)
				if (jexc ~= 0) then
					break
				end
				jm_fireEvent_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent)
				if (jexc ~= 0) then
					break
				end
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

