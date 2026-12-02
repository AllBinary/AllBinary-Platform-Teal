-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration registrationCode NAME
global RegistrationConfiguration__sinit: integer = 0
global RegistrationConfiguration__sv_SINGLETON: integer = 0
function RegistrationConfiguration__sget_SINGLETON(): integer
	RegistrationConfiguration__clinit()
	return RegistrationConfiguration__sv_SINGLETON
end
function RegistrationConfiguration__sset_SINGLETON(v: integer): integer
	RegistrationConfiguration__clinit()
	RegistrationConfiguration__sv_SINGLETON = v
	return v
end
function RegistrationConfiguration__clinit(): integer
	if (RegistrationConfiguration__sinit ~= 0) then
		return 0
	end
	RegistrationConfiguration__sinit = 1
	Object__clinit()
	RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
	return 0
end
function RegistrationConfiguration__initFields(this: integer): integer
	RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"))
	if (jexc ~= 0) then
		return 0
	end
	RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RegistrationConfiguration__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	RegistrationConfiguration__initFields(this)
	return 0
end
function RegistrationConfiguration__new_0(): integer
	RegistrationConfiguration__clinit()
	local this: integer = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
	RegistrationConfiguration__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RegistrationConfiguration__s_getInstance_0(): integer
	RegistrationConfiguration__clinit()
	return RegistrationConfiguration__sget_SINGLETON()
end
function RegistrationConfiguration__m_read_0(this: integer): integer
	return 0
end
function RegistrationConfiguration__m_write_0(this: integer): integer
	return 0
end
function RegistrationConfiguration__m_toString_0(this: integer): integer
	return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this))))
end
function RegistrationConfiguration__m_setRegistrationCode_1__pS(this: integer, p_registrationCode: integer): integer
	local l_registrationCode: integer = p_registrationCode
	RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
	return 0
end
function RegistrationConfiguration__m_getRegistrationCode_0(this: integer): integer
	return RegistrationConfiguration__uget_registrationCode(this)
end

