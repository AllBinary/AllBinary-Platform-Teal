-- jpackage org.allbinary.input.motion
-- jclass MotionRecognizer extends Object
global MotionRecognizer__sinit: integer = 0
function MotionRecognizer__clinit(): integer
	if (MotionRecognizer__sinit ~= 0) then
		return 0
	end
	MotionRecognizer__sinit = 1
	Object__clinit()
	return 0
end
function MotionRecognizer__initFields(this: integer): integer
	return 0
end
function MotionRecognizer__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MotionRecognizer__initFields(this)
end
function MotionRecognizer__new_0(): integer
	MotionRecognizer__clinit()
	local this: integer = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer)
	MotionRecognizer__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MotionRecognizer__m_processStartMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
	local l_x: integer = p_x
	local l_y: integer = p_y
	local l_deviceId: integer = p_deviceId
	local l_modifiers: integer = p_modifiers
	return 0
end
function MotionRecognizer__m_processEndMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
	local l_x: integer = p_x
	local l_y: integer = p_y
	local l_deviceId: integer = p_deviceId
	local l_modifiers: integer = p_modifiers
	return 0
end
function MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
	local l_x: integer = p_x
	local l_y: integer = p_y
	local l_deviceId: integer = p_deviceId
	local l_modifiers: integer = p_modifiers
	return 0
end

