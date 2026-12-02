-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global DiagonalUpRightTouchInputToGameKeyEventAction__sinit: integer = 0
global DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance: integer = 0
function DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance(): integer
	DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
	return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
end
function DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(v: integer): integer
	DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
	DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
	return v
end
function DiagonalUpRightTouchInputToGameKeyEventAction__clinit(): integer
	if (DiagonalUpRightTouchInputToGameKeyEventAction__sinit ~= 0) then
		return 0
	end
	DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
	GameKeyCompleteMotionGestureInputEvent__clinit()
	DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
end
function DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this: integer): integer
	return 0
end
function DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0(): integer
	DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
	if (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
		DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance()
end
function DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this: integer): integer
	GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this)
	return 0
end
function DiagonalUpRightTouchInputToGameKeyEventAction__new_0(): integer
	DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
	local this: integer = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
	DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

