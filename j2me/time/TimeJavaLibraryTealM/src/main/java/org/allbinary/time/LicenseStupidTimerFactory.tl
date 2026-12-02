-- jpackage org.allbinary.time
-- jclass LicenseStupidTimerFactory extends Object
global LicenseStupidTimerFactory__sinit: integer = 0
global LicenseStupidTimerFactory__sv_instance: integer = 0
function LicenseStupidTimerFactory__sget_instance(): integer
	LicenseStupidTimerFactory__clinit()
	return LicenseStupidTimerFactory__sv_instance
end
function LicenseStupidTimerFactory__sset_instance(v: integer): integer
	LicenseStupidTimerFactory__clinit()
	LicenseStupidTimerFactory__sv_instance = v
	return v
end
function LicenseStupidTimerFactory__clinit(): integer
	if (LicenseStupidTimerFactory__sinit ~= 0) then
		return 0
	end
	LicenseStupidTimerFactory__sinit = 1
	Object__clinit()
	LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
	return 0
end
function LicenseStupidTimerFactory__initFields(this: integer): integer
	return 0
end
function LicenseStupidTimerFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LicenseStupidTimerFactory__initFields(this)
end
function LicenseStupidTimerFactory__new_0(): integer
	LicenseStupidTimerFactory__clinit()
	local this: integer = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
	LicenseStupidTimerFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LicenseStupidTimerFactory__s_getInstance_0(): integer
	LicenseStupidTimerFactory__clinit()
	return LicenseStupidTimerFactory__sget_instance()
end

