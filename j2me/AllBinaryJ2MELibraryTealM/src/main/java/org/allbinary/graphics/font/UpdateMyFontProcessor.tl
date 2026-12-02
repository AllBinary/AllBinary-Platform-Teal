-- jpackage org.allbinary.graphics.font
-- jclass UpdateMyFontProcessor extends MyFontProcessor
-- jfield UpdateMyFontProcessor updateMeasurementProcessor
global UpdateMyFontProcessor__sinit: integer = 0
function UpdateMyFontProcessor__clinit(): integer
	if (UpdateMyFontProcessor__sinit ~= 0) then
		return 0
	end
	UpdateMyFontProcessor__sinit = 1
	MyFontProcessor__clinit()
	return 0
end
function UpdateMyFontProcessor__initFields(this: integer): integer
	return 0
end
function UpdateMyFontProcessor__init_1(this: integer, p_keyValueDrawCharArray: integer): integer
	local l_keyValueDrawCharArray: integer = p_keyValueDrawCharArray
	MyFontProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UpdateMyFontProcessor__initFields(this)
	UpdateMyFontProcessor__uset_updateMeasurementProcessor(this, l_keyValueDrawCharArray)
	return 0
end
function UpdateMyFontProcessor__new_1(p_keyValueDrawCharArray: integer): integer
	UpdateMyFontProcessor__clinit()
	local this: integer = jnew(jcid_UpdateMyFontProcessor, jsize_UpdateMyFontProcessor)
	UpdateMyFontProcessor__init_1(this, p_keyValueDrawCharArray)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UpdateMyFontProcessor__m_process_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	jm_updateMeasurement_1__hO(UpdateMyFontProcessor__uget_updateMeasurementProcessor(this), l_graphics)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

