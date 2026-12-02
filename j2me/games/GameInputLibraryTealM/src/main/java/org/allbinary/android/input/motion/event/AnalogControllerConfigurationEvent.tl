-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
global AnalogControllerConfigurationEvent__sinit: integer = 0
function AnalogControllerConfigurationEvent__clinit(): integer
	if (AnalogControllerConfigurationEvent__sinit ~= 0) then
		return 0
	end
	AnalogControllerConfigurationEvent__sinit = 1
	AllBinaryEventObject__clinit()
	return 0
end
function AnalogControllerConfigurationEvent__initFields(this: integer): integer
	return 0
end
function AnalogControllerConfigurationEvent__init_1(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	AllBinaryEventObject__init_1(this, l_anyType)
	if (jexc ~= 0) then
		return 0
	end
	AnalogControllerConfigurationEvent__initFields(this)
	return 0
end
function AnalogControllerConfigurationEvent__new_1(p_anyType: integer): integer
	AnalogControllerConfigurationEvent__clinit()
	local this: integer = jnew(jcid_AnalogControllerConfigurationEvent, jsize_AnalogControllerConfigurationEvent)
	AnalogControllerConfigurationEvent__init_1(this, p_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

