-- jpackage org.allbinary.media
-- jclass AllBinaryVibrationME extends Object
global AllBinaryVibrationME__sinit: integer = 0
function AllBinaryVibrationME__clinit(): integer
	if (AllBinaryVibrationME__sinit ~= 0) then
		return 0
	end
	AllBinaryVibrationME__sinit = 1
	Object__clinit()
	return 0
end
function AllBinaryVibrationME__initFields(this: integer): integer
	return 0
end
function AllBinaryVibrationME__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AllBinaryVibrationME__initFields(this)
end
function AllBinaryVibrationME__new_0(): integer
	AllBinaryVibrationME__clinit()
	local this: integer = jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME)
	AllBinaryVibrationME__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllBinaryVibrationME__m_vibrate_3__pIII(this: integer, p_duration: integer, p_type: integer, p_volume: integer): integer
	local l_duration: integer = p_duration
	local l_type: integer = p_type
	local l_volume: integer = p_volume
	return 0
end

