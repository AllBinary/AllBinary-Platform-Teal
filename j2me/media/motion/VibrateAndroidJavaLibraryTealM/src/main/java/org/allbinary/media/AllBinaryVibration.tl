-- jpackage org.allbinary.media
-- jclass AllBinaryVibration extends AllBinaryVibrationME
-- jfield AllBinaryVibration vibrator
global AllBinaryVibration__sinit: integer = 0
global AllBinaryVibration__sv_VIBRATION: integer = 0
function AllBinaryVibration__sget_VIBRATION(): integer
	AllBinaryVibration__clinit()
	return AllBinaryVibration__sv_VIBRATION
end
function AllBinaryVibration__sset_VIBRATION(v: integer): integer
	AllBinaryVibration__clinit()
	AllBinaryVibration__sv_VIBRATION = v
	return v
end
function AllBinaryVibration__clinit(): integer
	if (AllBinaryVibration__sinit ~= 0) then
		return 0
	end
	AllBinaryVibration__sinit = 1
	AllBinaryVibrationME__clinit()
	AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION()
	return 0
end
function AllBinaryVibration__initFields(this: integer): integer
	AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AllBinaryVibration__init_0(this: integer): integer
	AllBinaryVibrationME__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AllBinaryVibration__initFields(this)
	return 0
end
function AllBinaryVibration__new_0(): integer
	AllBinaryVibration__clinit()
	local this: integer = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration)
	AllBinaryVibration__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AllBinaryVibration__s_getInstance_0(): integer
	AllBinaryVibration__clinit()
	return AllBinaryVibration__sget_VIBRATION()
end
function AllBinaryVibration__s_init_0(): integer
	AllBinaryVibration__clinit()
	if (jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) == 0) then
		AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION())
	else
		AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function AllBinaryVibration__m_vibrate_3__pIII(this: integer, p_duration: integer, p_type: integer, p_volume: integer): integer
	local l_duration: integer = p_duration
	local l_type: integer = p_type
	local l_volume: integer = p_volume
	jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

