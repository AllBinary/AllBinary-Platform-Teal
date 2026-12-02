-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global DiagonalDownLeftTouchInputToGameKeyEventAction__sinit: integer = 0
global DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance: integer = 0
function DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance(): integer
	DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
	return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
end
function DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(v: integer): integer
	DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
	DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
	return v
end
function DiagonalDownLeftTouchInputToGameKeyEventAction__clinit(): integer
	if (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit ~= 0) then
		return 0
	end
	DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1
	GameKeyCompleteMotionGestureInputEvent__clinit()
	DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
	return 0
end
function DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this: integer): integer
	return 0
end
function DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0(): integer
	DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
	if (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then
		DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance()
end
function DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this: integer): integer
	GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this)
	return 0
end
function DiagonalDownLeftTouchInputToGameKeyEventAction__new_0(): integer
	DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
	local this: integer = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
	DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

